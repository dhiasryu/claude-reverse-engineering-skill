package com.squareup.picasso;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.NetworkInfo;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import okio.C8662l;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;

/* JADX INFO: loaded from: classes2.dex */
class BitmapHunter implements Runnable {
    Action action;
    List<Action> actions;
    final Cache cache;
    final Request data;
    final Dispatcher dispatcher;
    Exception exception;
    int exifOrientation;
    Future<?> future;
    final String key;
    Picasso.LoadedFrom loadedFrom;
    final int memoryPolicy;
    int networkPolicy;
    final Picasso picasso;
    Picasso.Priority priority;
    final RequestHandler requestHandler;
    Bitmap result;
    int retryCount;
    final Stats stats;
    private static final Object DECODE_LOCK = new Object();
    private static final ThreadLocal<StringBuilder> NAME_BUILDER = new ThreadLocal<StringBuilder>() { // from class: com.squareup.picasso.BitmapHunter.1
        /* JADX INFO: Access modifiers changed from: protected */
        @Override // java.lang.ThreadLocal
        public StringBuilder initialValue() {
            return new StringBuilder("Picasso-");
        }
    };
    final int sequence = SEQUENCE_GENERATOR.incrementAndGet();
    private static final AtomicInteger SEQUENCE_GENERATOR = new AtomicInteger();
    private static final RequestHandler ERRORING_HANDLER = new RequestHandler() { // from class: com.squareup.picasso.BitmapHunter.2
        @Override // com.squareup.picasso.RequestHandler
        public boolean canHandleRequest(Request request) {
            return true;
        }

        @Override // com.squareup.picasso.RequestHandler
        public RequestHandler.Result load(Request request, int i9) throws IOException {
            throw new IllegalStateException("Unrecognized type of request: " + request);
        }
    };

    BitmapHunter(Picasso picasso, Dispatcher dispatcher, Cache cache, Stats stats, Action action, RequestHandler requestHandler) {
        this.picasso = picasso;
        this.dispatcher = dispatcher;
        this.cache = cache;
        this.stats = stats;
        this.action = action;
        this.key = action.getKey();
        this.data = action.getRequest();
        this.priority = action.getPriority();
        this.memoryPolicy = action.getMemoryPolicy();
        this.networkPolicy = action.getNetworkPolicy();
        this.requestHandler = requestHandler;
        this.retryCount = requestHandler.getRetryCount();
    }

    static Bitmap applyCustomTransformations(List<Transformation> list, Bitmap bitmap) {
        int size = list.size();
        int i9 = 0;
        while (i9 < size) {
            final Transformation transformation = list.get(i9);
            try {
                Bitmap bitmapTransform = transformation.transform(bitmap);
                if (bitmapTransform == null) {
                    final StringBuilder sb = new StringBuilder();
                    sb.append("Transformation ");
                    sb.append(transformation.key());
                    sb.append(" returned null after ");
                    sb.append(i9);
                    sb.append(" previous transformation(s).\n\nTransformation list:\n");
                    Iterator<Transformation> it = list.iterator();
                    while (it.hasNext()) {
                        sb.append(it.next().key());
                        sb.append('\n');
                    }
                    Picasso.HANDLER.post(new Runnable() { // from class: com.squareup.picasso.BitmapHunter.4
                        @Override // java.lang.Runnable
                        public void run() {
                            throw new NullPointerException(sb.toString());
                        }
                    });
                    return null;
                }
                if (bitmapTransform == bitmap && bitmap.isRecycled()) {
                    Picasso.HANDLER.post(new Runnable() { // from class: com.squareup.picasso.BitmapHunter.5
                        @Override // java.lang.Runnable
                        public void run() {
                            throw new IllegalStateException("Transformation " + transformation.key() + " returned input Bitmap but recycled it.");
                        }
                    });
                    return null;
                }
                if (bitmapTransform != bitmap && !bitmap.isRecycled()) {
                    Picasso.HANDLER.post(new Runnable() { // from class: com.squareup.picasso.BitmapHunter.6
                        @Override // java.lang.Runnable
                        public void run() {
                            throw new IllegalStateException("Transformation " + transformation.key() + " mutated input Bitmap but failed to recycle the original.");
                        }
                    });
                    return null;
                }
                i9++;
                bitmap = bitmapTransform;
            } catch (RuntimeException e9) {
                Picasso.HANDLER.post(new Runnable() { // from class: com.squareup.picasso.BitmapHunter.3
                    @Override // java.lang.Runnable
                    public void run() {
                        throw new RuntimeException("Transformation " + transformation.key() + " crashed with exception.", e9);
                    }
                });
                return null;
            }
        }
        return bitmap;
    }

    void attach(Action action) {
        boolean z8 = this.picasso.loggingEnabled;
        Request request = action.request;
        if (this.action == null) {
            this.action = action;
            if (z8) {
                List<Action> list = this.actions;
                if (list == null || list.isEmpty()) {
                    Utils.log("Hunter", "joined", request.logId(), "to empty hunter");
                    return;
                } else {
                    Utils.log("Hunter", "joined", request.logId(), Utils.getLogIdsForHunter(this, "to "));
                    return;
                }
            }
            return;
        }
        if (this.actions == null) {
            this.actions = new ArrayList(3);
        }
        this.actions.add(action);
        if (z8) {
            Utils.log("Hunter", "joined", request.logId(), Utils.getLogIdsForHunter(this, "to "));
        }
        Picasso.Priority priority = action.getPriority();
        if (priority.ordinal() > this.priority.ordinal()) {
            this.priority = priority;
        }
    }

    boolean cancel() {
        Future<?> future;
        if (this.action != null) {
            return false;
        }
        List<Action> list = this.actions;
        return (list == null || list.isEmpty()) && (future = this.future) != null && future.cancel(false);
    }

    private Picasso.Priority computeNewPriority() {
        Picasso.Priority priority = Picasso.Priority.LOW;
        List<Action> list = this.actions;
        boolean z8 = true;
        boolean z9 = (list == null || list.isEmpty()) ? false : true;
        Action action = this.action;
        if (action == null && !z9) {
            z8 = false;
        }
        if (!z8) {
            return priority;
        }
        if (action != null) {
            priority = action.getPriority();
        }
        if (z9) {
            int size = this.actions.size();
            for (int i9 = 0; i9 < size; i9++) {
                Picasso.Priority priority2 = this.actions.get(i9).getPriority();
                if (priority2.ordinal() > priority.ordinal()) {
                    priority = priority2;
                }
            }
        }
        return priority;
    }

    static Bitmap decodeStream(InterfaceC8669s interfaceC8669s, Request request) throws IOException {
        InterfaceC8655e interfaceC8655eM28927d = C8662l.m28927d(interfaceC8669s);
        boolean zIsWebPFile = Utils.isWebPFile(interfaceC8655eM28927d);
        boolean z8 = request.purgeable && Build.VERSION.SDK_INT < 21;
        BitmapFactory.Options optionsCreateBitmapOptions = RequestHandler.createBitmapOptions(request);
        boolean zRequiresInSampleSize = RequestHandler.requiresInSampleSize(optionsCreateBitmapOptions);
        if (zIsWebPFile || z8) {
            byte[] bArrMo28843O = interfaceC8655eM28927d.mo28843O();
            if (zRequiresInSampleSize) {
                BitmapFactory.decodeByteArray(bArrMo28843O, 0, bArrMo28843O.length, optionsCreateBitmapOptions);
                RequestHandler.calculateInSampleSize(request.targetWidth, request.targetHeight, optionsCreateBitmapOptions, request);
            }
            return BitmapFactory.decodeByteArray(bArrMo28843O, 0, bArrMo28843O.length, optionsCreateBitmapOptions);
        }
        InputStream inputStreamMo28833G0 = interfaceC8655eM28927d.mo28833G0();
        if (zRequiresInSampleSize) {
            MarkableInputStream markableInputStream = new MarkableInputStream(inputStreamMo28833G0);
            markableInputStream.allowMarksToExpire(false);
            long jSavePosition = markableInputStream.savePosition(1024);
            BitmapFactory.decodeStream(markableInputStream, null, optionsCreateBitmapOptions);
            RequestHandler.calculateInSampleSize(request.targetWidth, request.targetHeight, optionsCreateBitmapOptions, request);
            markableInputStream.reset(jSavePosition);
            markableInputStream.allowMarksToExpire(true);
            inputStreamMo28833G0 = markableInputStream;
        }
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamMo28833G0, null, optionsCreateBitmapOptions);
        if (bitmapDecodeStream != null) {
            return bitmapDecodeStream;
        }
        throw new IOException("Failed to decode stream.");
    }

    void detach(Action action) {
        boolean zRemove;
        if (this.action == action) {
            this.action = null;
            zRemove = true;
        } else {
            List<Action> list = this.actions;
            zRemove = list != null ? list.remove(action) : false;
        }
        if (zRemove && action.getPriority() == this.priority) {
            this.priority = computeNewPriority();
        }
        if (this.picasso.loggingEnabled) {
            Utils.log("Hunter", "removed", action.request.logId(), Utils.getLogIdsForHunter(this, "from "));
        }
    }

    static BitmapHunter forRequest(Picasso picasso, Dispatcher dispatcher, Cache cache, Stats stats, Action action) {
        Request request = action.getRequest();
        List<RequestHandler> requestHandlers = picasso.getRequestHandlers();
        int size = requestHandlers.size();
        for (int i9 = 0; i9 < size; i9++) {
            RequestHandler requestHandler = requestHandlers.get(i9);
            if (requestHandler.canHandleRequest(request)) {
                return new BitmapHunter(picasso, dispatcher, cache, stats, action, requestHandler);
            }
        }
        return new BitmapHunter(picasso, dispatcher, cache, stats, action, ERRORING_HANDLER);
    }

    Action getAction() {
        return this.action;
    }

    List<Action> getActions() {
        return this.actions;
    }

    Request getData() {
        return this.data;
    }

    Exception getException() {
        return this.exception;
    }

    static int getExifRotation(int i9) {
        switch (i9) {
            case 3:
            case 4:
                return 180;
            case 5:
            case 6:
                return 90;
            case 7:
            case 8:
                return 270;
            default:
                return 0;
        }
    }

    static int getExifTranslation(int i9) {
        return (i9 == 2 || i9 == 7 || i9 == 4 || i9 == 5) ? -1 : 1;
    }

    String getKey() {
        return this.key;
    }

    Picasso.LoadedFrom getLoadedFrom() {
        return this.loadedFrom;
    }

    int getMemoryPolicy() {
        return this.memoryPolicy;
    }

    Picasso getPicasso() {
        return this.picasso;
    }

    Picasso.Priority getPriority() {
        return this.priority;
    }

    Bitmap getResult() {
        return this.result;
    }

    Bitmap hunt() throws IOException {
        Bitmap bitmapTransformResult;
        if (MemoryPolicy.shouldReadFromMemoryCache(this.memoryPolicy)) {
            bitmapTransformResult = this.cache.get(this.key);
            if (bitmapTransformResult != null) {
                this.stats.dispatchCacheHit();
                this.loadedFrom = Picasso.LoadedFrom.MEMORY;
                if (this.picasso.loggingEnabled) {
                    Utils.log("Hunter", "decoded", this.data.logId(), "from cache");
                }
                return bitmapTransformResult;
            }
        } else {
            bitmapTransformResult = null;
        }
        int i9 = this.retryCount == 0 ? NetworkPolicy.OFFLINE.index : this.networkPolicy;
        this.networkPolicy = i9;
        RequestHandler.Result resultLoad = this.requestHandler.load(this.data, i9);
        if (resultLoad != null) {
            this.loadedFrom = resultLoad.getLoadedFrom();
            this.exifOrientation = resultLoad.getExifOrientation();
            bitmapTransformResult = resultLoad.getBitmap();
            if (bitmapTransformResult == null) {
                InterfaceC8669s source = resultLoad.getSource();
                try {
                    Bitmap bitmapDecodeStream = decodeStream(source, this.data);
                    try {
                        source.close();
                    } catch (IOException unused) {
                    }
                    bitmapTransformResult = bitmapDecodeStream;
                } catch (Throwable th) {
                    try {
                        source.close();
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            }
        }
        if (bitmapTransformResult != null) {
            if (this.picasso.loggingEnabled) {
                Utils.log("Hunter", "decoded", this.data.logId());
            }
            this.stats.dispatchBitmapDecoded(bitmapTransformResult);
            if (this.data.needsTransformation() || this.exifOrientation != 0) {
                synchronized (DECODE_LOCK) {
                    if (this.data.needsMatrixTransform() || this.exifOrientation != 0) {
                        bitmapTransformResult = transformResult(this.data, bitmapTransformResult, this.exifOrientation);
                        if (this.picasso.loggingEnabled) {
                            Utils.log("Hunter", "transformed", this.data.logId());
                        }
                    }
                    if (this.data.hasCustomTransformations()) {
                        bitmapTransformResult = applyCustomTransformations(this.data.transformations, bitmapTransformResult);
                        if (this.picasso.loggingEnabled) {
                            Utils.log("Hunter", "transformed", this.data.logId(), "from custom transformations");
                        }
                    }
                }
                if (bitmapTransformResult != null) {
                    this.stats.dispatchBitmapTransformed(bitmapTransformResult);
                }
            }
        }
        return bitmapTransformResult;
    }

    boolean isCancelled() {
        Future<?> future = this.future;
        return future != null && future.isCancelled();
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                try {
                    updateThreadName(this.data);
                    if (this.picasso.loggingEnabled) {
                        Utils.log("Hunter", "executing", Utils.getLogIdsForHunter(this));
                    }
                    Bitmap bitmapHunt = hunt();
                    this.result = bitmapHunt;
                    if (bitmapHunt == null) {
                        this.dispatcher.dispatchFailed(this);
                    } else {
                        this.dispatcher.dispatchComplete(this);
                    }
                } catch (Exception e9) {
                    this.exception = e9;
                    this.dispatcher.dispatchFailed(this);
                } catch (OutOfMemoryError e10) {
                    StringWriter stringWriter = new StringWriter();
                    this.stats.createSnapshot().dump(new PrintWriter(stringWriter));
                    this.exception = new RuntimeException(stringWriter.toString(), e10);
                    this.dispatcher.dispatchFailed(this);
                }
            } catch (NetworkRequestHandler.ResponseException e11) {
                if (!NetworkPolicy.isOfflineOnly(e11.networkPolicy) || e11.code != 504) {
                    this.exception = e11;
                }
                this.dispatcher.dispatchFailed(this);
            } catch (IOException e12) {
                this.exception = e12;
                this.dispatcher.dispatchRetry(this);
            }
        } finally {
            Thread.currentThread().setName("Picasso-Idle");
        }
    }

    private static boolean shouldResize(boolean z8, int i9, int i10, int i11, int i12) {
        return !z8 || (i11 != 0 && i9 > i11) || (i12 != 0 && i10 > i12);
    }

    boolean shouldRetry(boolean z8, NetworkInfo networkInfo) {
        int i9 = this.retryCount;
        if (!(i9 > 0)) {
            return false;
        }
        this.retryCount = i9 - 1;
        return this.requestHandler.shouldRetry(z8, networkInfo);
    }

    boolean supportsReplay() {
        return this.requestHandler.supportsReplay();
    }

    /* JADX WARN: Code duplicated, block: B:91:0x029c  */
    /* JADX WARN: Code duplicated, block: B:92:0x02a0  */
    static Bitmap transformResult(Request request, Bitmap bitmap, int i9) {
        int i10;
        Matrix matrix;
        int i11;
        int i12;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        int i13;
        int i14;
        float f17;
        float f18;
        float f19;
        int i15;
        int i16;
        float f20;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        Bitmap bitmapCreateBitmap;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        boolean z8 = request.onlyScaleDown;
        Matrix matrix2 = new Matrix();
        if (request.needsMatrixTransform() || i9 != 0) {
            int iFloor = request.targetWidth;
            int iFloor2 = request.targetHeight;
            float f21 = request.rotationDegrees;
            if (f21 != 0.0f) {
                double d9 = f21;
                double dCos = Math.cos(Math.toRadians(d9));
                double dSin = Math.sin(Math.toRadians(d9));
                if (request.hasRotationPivot) {
                    matrix2.setRotate(f21, request.rotationPivotX, request.rotationPivotY);
                    float f22 = request.rotationPivotX;
                    double d10 = f22;
                    double d11 = 1.0d - dCos;
                    Double.isNaN(d10);
                    float f23 = request.rotationPivotY;
                    double d12 = f23;
                    Double.isNaN(d12);
                    double d13 = (d10 * d11) + (d12 * dSin);
                    double d14 = f23;
                    Double.isNaN(d14);
                    double d15 = d14 * d11;
                    double d16 = f22;
                    Double.isNaN(d16);
                    double d17 = d15 - (d16 * dSin);
                    int i25 = request.targetWidth;
                    double d18 = i25;
                    Double.isNaN(d18);
                    double d19 = (d18 * dCos) + d13;
                    double d20 = i25;
                    Double.isNaN(d20);
                    double d21 = (d20 * dSin) + d17;
                    double d22 = i25;
                    Double.isNaN(d22);
                    i10 = height;
                    int i26 = request.targetHeight;
                    double d23 = i26;
                    Double.isNaN(d23);
                    double d24 = ((d22 * dCos) + d13) - (d23 * dSin);
                    double d25 = i25;
                    Double.isNaN(d25);
                    double d26 = i26;
                    Double.isNaN(d26);
                    double d27 = (d25 * dSin) + d17 + (d26 * dCos);
                    double d28 = i26;
                    Double.isNaN(d28);
                    double d29 = d13 - (d28 * dSin);
                    double d30 = i26;
                    Double.isNaN(d30);
                    double d31 = (d30 * dCos) + d17;
                    double dMax = Math.max(d29, Math.max(d24, Math.max(d13, d19)));
                    double dMin = Math.min(d29, Math.min(d24, Math.min(d13, d19)));
                    double dMax2 = Math.max(d31, Math.max(d27, Math.max(d17, d21)));
                    double dMin2 = Math.min(d31, Math.min(d27, Math.min(d17, d21)));
                    iFloor = (int) Math.floor(dMax - dMin);
                    iFloor2 = (int) Math.floor(dMax2 - dMin2);
                    matrix = matrix2;
                } else {
                    i10 = height;
                    matrix = matrix2;
                    matrix.setRotate(f21);
                    int i27 = request.targetWidth;
                    double d32 = i27;
                    Double.isNaN(d32);
                    double d33 = d32 * dCos;
                    double d34 = i27;
                    Double.isNaN(d34);
                    double d35 = d34 * dSin;
                    double d36 = i27;
                    Double.isNaN(d36);
                    int i28 = request.targetHeight;
                    double d37 = i28;
                    Double.isNaN(d37);
                    double d38 = (d36 * dCos) - (d37 * dSin);
                    double d39 = i27;
                    Double.isNaN(d39);
                    double d40 = i28;
                    Double.isNaN(d40);
                    double d41 = (d39 * dSin) + (d40 * dCos);
                    double d42 = i28;
                    Double.isNaN(d42);
                    double d43 = -(d42 * dSin);
                    double d44 = i28;
                    Double.isNaN(d44);
                    double d45 = d44 * dCos;
                    double dMax3 = Math.max(d43, Math.max(d38, Math.max(0.0d, d33)));
                    double dMin3 = Math.min(d43, Math.min(d38, Math.min(0.0d, d33)));
                    double dMax4 = Math.max(d45, Math.max(d41, Math.max(0.0d, d35)));
                    double dMin4 = Math.min(d45, Math.min(d41, Math.min(0.0d, d35)));
                    int iFloor3 = (int) Math.floor(dMax3 - dMin3);
                    iFloor2 = (int) Math.floor(dMax4 - dMin4);
                    iFloor = iFloor3;
                }
            } else {
                i10 = height;
                matrix = matrix2;
            }
            if (i9 != 0) {
                int exifRotation = getExifRotation(i9);
                int exifTranslation = getExifTranslation(i9);
                if (exifRotation != 0) {
                    matrix.preRotate(exifRotation);
                    if (exifRotation == 90 || exifRotation == 270) {
                        int i29 = iFloor2;
                        iFloor2 = iFloor;
                        iFloor = i29;
                    }
                }
                if (exifTranslation != 1) {
                    matrix.postScale(exifTranslation, 1.0f);
                }
            }
            if (request.centerCrop) {
                if (iFloor != 0) {
                    i13 = width;
                    f17 = iFloor / i13;
                    i14 = i10;
                } else {
                    i13 = width;
                    i14 = i10;
                    f17 = iFloor2 / i14;
                }
                if (iFloor2 != 0) {
                    f18 = iFloor2;
                    f19 = i14;
                } else {
                    f18 = iFloor;
                    f19 = i13;
                }
                float f24 = f18 / f19;
                if (f17 > f24) {
                    int iCeil = (int) Math.ceil(i14 * (f24 / f17));
                    int i30 = request.centerCropGravity;
                    if ((i30 & 48) == 48) {
                        i24 = 0;
                    } else {
                        i24 = (i30 & 80) == 80 ? i14 - iCeil : (i14 - iCeil) / 2;
                    }
                    f20 = iFloor2 / iCeil;
                    i16 = iCeil;
                    i18 = 0;
                    i17 = i24;
                    i15 = i13;
                } else if (f17 < f24) {
                    int iCeil2 = (int) Math.ceil(i13 * (f17 / f24));
                    int i31 = request.centerCropGravity;
                    if ((i31 & 3) == 3) {
                        i19 = 0;
                    } else {
                        i19 = (i31 & 5) == 5 ? i13 - iCeil2 : (i13 - iCeil2) / 2;
                    }
                    i18 = i19;
                    i15 = iCeil2;
                    i16 = i14;
                    f17 = iFloor / iCeil2;
                    f20 = f24;
                    i17 = 0;
                } else {
                    i15 = i13;
                    i16 = i14;
                    f17 = f24;
                    f20 = f17;
                    i17 = 0;
                    i18 = 0;
                }
                if (shouldResize(z8, i13, i14, iFloor, iFloor2)) {
                    matrix.preScale(f17, f20);
                }
                i20 = i17;
                i21 = i16;
                i22 = i18;
                i23 = i15;
            } else {
                i11 = i10;
                i12 = width;
                if (request.centerInside) {
                    if (iFloor != 0) {
                        f13 = iFloor;
                        f14 = i12;
                    } else {
                        f13 = iFloor2;
                        f14 = i11;
                    }
                    float f25 = f13 / f14;
                    if (iFloor2 != 0) {
                        f15 = iFloor2;
                        f16 = i11;
                    } else {
                        f15 = iFloor;
                        f16 = i12;
                    }
                    float f26 = f15 / f16;
                    if (!(f25 < f26)) {
                        f25 = f26;
                    }
                    if (shouldResize(z8, i12, i11, iFloor, iFloor2)) {
                        matrix.preScale(f25, f25);
                    }
                } else if ((iFloor != 0 || iFloor2 != 0) && (iFloor != i12 || iFloor2 != i11)) {
                    if (iFloor != 0) {
                        f9 = iFloor;
                        f10 = i12;
                    } else {
                        f9 = iFloor2;
                        f10 = i11;
                    }
                    float f27 = f9 / f10;
                    if (iFloor2 != 0) {
                        f11 = iFloor2;
                        f12 = i11;
                    } else {
                        f11 = iFloor;
                        f12 = i12;
                    }
                    float f28 = f11 / f12;
                    if (shouldResize(z8, i12, i11, iFloor, iFloor2)) {
                        matrix.preScale(f27, f28);
                    }
                }
            }
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i22, i20, i23, i21, matrix, true);
            if (bitmapCreateBitmap != bitmap) {
                return bitmap;
            }
            bitmap.recycle();
            return bitmapCreateBitmap;
        }
        i12 = width;
        i11 = height;
        matrix = matrix2;
        i23 = i12;
        i21 = i11;
        i22 = 0;
        i20 = 0;
        bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i22, i20, i23, i21, matrix, true);
        if (bitmapCreateBitmap != bitmap) {
            return bitmap;
        }
        bitmap.recycle();
        return bitmapCreateBitmap;
    }

    static void updateThreadName(Request request) {
        String name = request.getName();
        StringBuilder sb = NAME_BUILDER.get();
        sb.ensureCapacity(name.length() + 8);
        sb.replace(8, sb.length(), name);
        Thread.currentThread().setName(sb.toString());
    }
}
