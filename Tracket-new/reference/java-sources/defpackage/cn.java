package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.os.Build;
import android.view.Surface;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import androidx.compose.foundation.text.selection.SelectedTextType;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.TracketApp;
import com.tracket.processing.encoder.AndroidProxyColorPath;
import com.tracket.processing.encoder.EncoderException;
import com.tracket.processing.reverse.ReverseFrameRendererUnavailableException;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cn extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cn(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                return new cn((Function0) obj2, ex1Var, (byte) 0);
            case 1:
                return new cn((MediaCodec) obj2, ex1Var, (byte) 1);
            case 2:
                return new cn((e90) obj2, ex1Var, (byte) 2);
            case 3:
                return new cn((qkb) obj2, ex1Var, (byte) 3);
            case 4:
                return new cn((Map) obj2, ex1Var, (byte) 4);
            case 5:
                return new cn((nz0) obj2, ex1Var, (byte) 5);
            case 6:
                return new cn((pq2) obj2, ex1Var, (byte) 6);
            case 7:
                return new cn((r93) obj2, ex1Var, (byte) 7);
            case 8:
                return new cn((ep3) obj2, ex1Var, (byte) 8);
            case 9:
                return new cn((mw) obj2, ex1Var, (byte) 9);
            case 10:
                return new cn((w35) obj2, ex1Var, (byte) 10);
            case 11:
                return new cn((di4) obj2, ex1Var, (byte) 11);
            case 12:
                return new cn((se5) obj2, ex1Var, (byte) 12);
            case 13:
                return new cn((sc6) obj2, ex1Var, (byte) 13);
            case 14:
                return new cn((hs7) obj2, ex1Var, (byte) 14);
            case 15:
                return new cn((nt8) obj2, ex1Var, (byte) 15);
            case 16:
                return new cn((od9) obj2, ex1Var, (byte) 16);
            case 17:
                return new cn((oi9) obj2, ex1Var, (byte) 17);
            case 18:
                return new cn((lx9) obj2, ex1Var, (byte) 18);
            case 19:
                return new cn((b1a) obj2, ex1Var, (byte) 19);
            case 20:
                return new cn((odb) obj2, ex1Var, (byte) 20);
            case 21:
                return new cn((ArrayList) obj2, ex1Var, (byte) 21);
            case 22:
                return new cn((ceb) obj2, ex1Var, (byte) 22);
            case 23:
                return new cn((TracketApp) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new cn((dn) obj2, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new cn((se9) obj2, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new cn((z8c) obj2, ex1Var, (byte) 26);
            default:
                return new cn((kdc) obj2, ex1Var, (byte) 27);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws EncoderException.EncoderUnknown {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 4:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 5:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 6:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 9:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 10:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 12:
                ((cn) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 13:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 16:
                ((cn) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 17:
                return ((cn) create((oi9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 19:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 21:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 22:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 23:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                ((cn) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:255:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:258:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:260:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:405:0x05e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x05de A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws EncoderException.EncoderUnknown {
        boolean z;
        Iterable iterableW;
        Iterator it2;
        va5 va5Var;
        int iNextInt;
        byte[] bArrU;
        f57 f57VarG;
        String str;
        boolean z2;
        u7c u7cVar;
        ActivityManager activityManager;
        Object er8Var;
        Object er8Var2;
        String strL;
        int i = 0;
        byte b = 1;
        switch (this.A) {
            case 0:
                p35.m(obj);
                try {
                    return ((Function0) this.B).invoke();
                } catch (LinkageError e) {
                    wx3.p("MediaPipe runtime is unavailable", e);
                    return null;
                }
            case 1:
                p35.m(obj);
                int iDequeueInputBuffer = -1;
                while (iDequeueInputBuffer < 0) {
                    try {
                        iDequeueInputBuffer = ((MediaCodec) this.B).dequeueInputBuffer(500L);
                    } catch (IllegalStateException e2) {
                        if (e2 instanceof CancellationException) {
                            throw e2;
                        }
                        String message = e2.getMessage();
                        if (message == null) {
                            message = "Unknown error";
                        }
                        throw new EncoderException.EncoderUnknown(message, e2);
                    }
                }
                return new Integer(iDequeueInputBuffer);
            case 2:
                p35.m(obj);
                String path = ((e90) this.B).d.getUri().getPath();
                if (path == null) {
                    return Boolean.FALSE;
                }
                File file = new File(path);
                return !file.exists() ? Boolean.FALSE : Boolean.valueOf(file.delete());
            case 3:
                p35.m(obj);
                ((qkb) this.B).a();
                return y2c.a;
            case 4:
                p35.m(obj);
                Collection collectionValues = ((Map) this.B).values();
                Object obj2 = ut4.a;
                Iterator it3 = collectionValues.iterator();
                while (it3.hasNext()) {
                    ut4.b((String) it3.next());
                }
                return y2c.a;
            case 5:
                p35.m(obj);
                ((nz0) this.B).c();
                return y2c.a;
            case 6:
                p35.m(obj);
                pq2 pq2Var = (pq2) this.B;
                synchronized (pq2Var.I) {
                    if (!pq2Var.N || pq2Var.O) {
                        return y2c.a;
                    }
                    try {
                        pq2Var.L();
                        break;
                    } catch (IOException unused) {
                        pq2Var.P = true;
                    }
                    try {
                        if (pq2Var.K >= 2000) {
                            pq2Var.Z();
                        }
                        break;
                    } catch (IOException unused2) {
                        pq2Var.Q = true;
                        pq2Var.L = new vh8(new ap0());
                    }
                    return y2c.a;
                }
            case 7:
                p35.m(obj);
                r93 r93Var = (r93) this.B;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r93.J0;
                r93Var.z0 = true;
                r93Var.setBackgroundColor(ColorKt.m34toArgb8_81llA(f7b.a.n));
                ((r93) this.B).G.c();
                ((r93) this.B).O.O();
                return ((r93) this.B).R;
            case 8:
                p35.m(obj);
                ((ep3) this.B).e();
                return y2c.a;
            case 9:
                p35.m(obj);
                ((uq3) ((mw) this.B).e).a();
                return y2c.a;
            case 10:
                p35.m(obj);
                w35 w35Var = (w35) this.B;
                zx2 zx2Var = yc4.a;
                tf4 tf4Var = tf4.a;
                w35Var.getClass();
                qk qkVar = (qk) w35Var;
                Bitmap bitmap = qkVar.a;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                if (width <= 0 || height <= 0) {
                    return tf4Var;
                }
                int[] iArr = new int[width * height];
                int width2 = bitmap.getWidth();
                qkVar.b(width2, bitmap.getHeight(), width2, iArr);
                xc4 xc4Var = new xc4(iArr, width);
                if (width <= 0 || height <= 0) {
                    return tf4Var;
                }
                Iterable iterableW2 = anh.w(0, width);
                if ((iterableW2 instanceof Collection) && ((Collection) iterableW2).isEmpty()) {
                    iterableW = anh.w(0, height);
                    if (iterableW instanceof Collection) {
                        it2 = iterableW.iterator();
                        while (true) {
                            va5Var = (va5) it2;
                            if (va5Var.D) {
                                iNextInt = va5Var.nextInt();
                                if (!yc4.b(xc4Var, 0, iNextInt)) {
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    } else {
                        it2 = iterableW.iterator();
                        while (true) {
                            va5Var = (va5) it2;
                            if (va5Var.D) {
                                iNextInt = va5Var.nextInt();
                                if (!yc4.b(xc4Var, 0, iNextInt)) {
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    }
                } else {
                    Iterator it4 = iterableW2.iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it4;
                        if (va5Var2.D) {
                            int iNextInt2 = va5Var2.nextInt();
                            if (yc4.b(xc4Var, iNextInt2, 0) || yc4.b(xc4Var, iNextInt2, height - 1)) {
                            }
                        } else {
                            iterableW = anh.w(0, height);
                            if ((iterableW instanceof Collection) || !((Collection) iterableW).isEmpty()) {
                                it2 = iterableW.iterator();
                                while (true) {
                                    va5Var = (va5) it2;
                                    if (va5Var.D) {
                                        iNextInt = va5Var.nextInt();
                                        if (!yc4.b(xc4Var, 0, iNextInt) || yc4.b(xc4Var, width - 1, iNextInt)) {
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                        z = true;
                    }
                }
                int iMax = Math.max(1, Math.max(width, height) / 64);
                if (!z) {
                    Iterable iterableV = anh.v(anh.w(0, height), iMax);
                    if ((iterableV instanceof Collection) && ((Collection) iterableV).isEmpty()) {
                        return tf4Var;
                    }
                    Iterator it5 = iterableV.iterator();
                    while (true) {
                        va5 va5Var3 = (va5) it5;
                        if (!va5Var3.D) {
                            return tf4Var;
                        }
                        int iNextInt3 = va5Var3.nextInt();
                        Iterable iterableV2 = anh.v(anh.w(0, width), iMax);
                        if (!(iterableV2 instanceof Collection) || !((Collection) iterableV2).isEmpty()) {
                            Iterator it6 = iterableV2.iterator();
                            while (true) {
                                va5 va5Var4 = (va5) it6;
                                if (!va5Var4.D) {
                                }
                                if (yc4.b(xc4Var, va5Var4.nextInt(), iNextInt3)) {
                                }
                                break;
                            }
                        }
                    }
                }
                return new uf4(eih.a(width, height, xc4Var));
            case 11:
                p35.m(obj);
                if (!((di4) this.B).k) {
                    ((di4) this.B).k = true;
                    fse fseVar = ((di4) this.B).i;
                    Object andSet = ((AtomicReference) fseVar.B).getAndSet(null);
                    ((AtomicReference) fseVar.D).set(null);
                    th4 th4Var = (th4) andSet;
                    if (th4Var != null) {
                        th4Var.h.set(false);
                        AtomicReference atomicReference = di4.l;
                        for (boolean z3 = false; !atomicReference.compareAndSet(th4Var, z3) && atomicReference.get() == th4Var; z3 = false) {
                        }
                    }
                    ((di4) this.B).p();
                    if (th4Var != null) {
                        th4Var.l.countDown();
                    }
                    qc4 qc4Var = ((di4) this.B).g;
                    if (qc4Var != null) {
                        qc4Var.f();
                    }
                    ((di4) this.B).g = null;
                }
                return y2c.a;
            case 12:
                p35.m(obj);
                ((se5) this.B).e.incrementAndGet();
                return y2c.a;
            case 13:
                p35.m(obj);
                try {
                    bArrU = wv3.u(new File(ad6.j((sc6) this.B)));
                    break;
                } catch (FileNotFoundException unused3) {
                    bArrU = null;
                }
                if (bArrU == null || (f57VarG = zig.g(bArrU)) == null) {
                    return null;
                }
                return new qj6(bArrU, ((Number) f57VarG.A).intValue(), ((Number) f57VarG.B).intValue(), zig.e(bArrU));
            case 14:
                p35.m(obj);
                hs7 hs7Var = (hs7) this.B;
                Context context = hs7Var.b;
                SelectedTextType selectedTextType = hs7Var.c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = selectedTextType.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    str = "textview";
                }
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                hs7Var.f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            case 15:
                nt8 nt8Var = (nt8) this.B;
                p35.m(obj);
                try {
                    qc4 qc4Var2 = new qc4(3, false);
                    nt8Var.h = qc4Var2;
                    Surface surface = nt8Var.a;
                    if (surface != null) {
                        qc4Var2.c(surface);
                    } else {
                        qc4Var2.b(1, 1);
                    }
                    nt8Var.i = new qt9(x86.e());
                    nt8Var.j = new xf3();
                    if (nt8Var.f) {
                        nt8Var.o = s38.f();
                        SurfaceTexture surfaceTexture = new SurfaceTexture(nt8Var.o);
                        surfaceTexture.setDefaultBufferSize(nt8Var.b, nt8Var.c);
                        surfaceTexture.setOnFrameAvailableListener(new v84(nt8Var, b));
                        nt8Var.p = surfaceTexture;
                        SurfaceTexture surfaceTexture2 = nt8Var.p;
                        if (surfaceTexture2 == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        nt8Var.q = new Surface(surfaceTexture2);
                    }
                    if (nt8Var.e) {
                        qt9 qt9Var = nt8Var.i;
                        if (qt9Var == null) {
                            ge5.q("shaderPool");
                            throw null;
                        }
                        List listN = pc1.n(nt8Var.d);
                        il8 il8Var = il8.a;
                        nk nkVarB = soh.b(qt9Var, listN, il8.b("editor_android_hdr_oes_input_enabled"));
                        if (!nkVarB.c) {
                            throw new IllegalStateException("Deterministic Android HDR input is unavailable: ".concat(nkVarB.f).toString());
                        }
                    }
                    return y2c.a;
                } catch (Throwable th) {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    throw new ReverseFrameRendererUnavailableException("Failed to initialize reverse frame rendering", th);
                }
            case 16:
                p35.m(obj);
                od9 od9Var = (od9) this.B;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = od9.D;
                od9Var.B0();
                return y2c.a;
            case 17:
                p35.m(obj);
                return (oi9) this.B;
            case 18:
                p35.m(obj);
                lx9 lx9Var = (lx9) this.B;
                if (!lx9Var.j) {
                    lx9Var.j = true;
                    hge.g(lx9Var.e, er2.a, null, new ds8((Object) lx9Var, (ex1) null, (byte) 8), 2);
                }
                return y2c.a;
            case 19:
                AndroidProxyColorPath androidProxyColorPath = AndroidProxyColorPath.A;
                p35.m(obj);
                qt9 qt9Var2 = new qt9(x86.e());
                b1a b1aVar = (b1a) this.B;
                boolean z4 = b1aVar.o;
                b1aVar.w = qt9Var2;
                tac tacVar = b1aVar.n;
                boolean z5 = (tacVar == null || (u7cVar = tacVar.z) == null || !u7cVar.a()) ? false : true;
                if (!z5 || z4) {
                    z2 = false;
                } else {
                    if (tacVar == null) {
                        tw2.o("Required value was null.");
                        return null;
                    }
                    List listN2 = pc1.n(tacVar);
                    il8 il8Var2 = il8.a;
                    z2 = soh.b(qt9Var2, listN2, il8.b("editor_android_hdr_oes_input_enabled")).c;
                }
                AndroidProxyColorPath androidProxyColorPath2 = (z5 && !z4 && z2) ? androidProxyColorPath : AndroidProxyColorPath.B;
                b1aVar.F = androidProxyColorPath2;
                b1aVar.y = androidProxyColorPath2 == androidProxyColorPath;
                return y2c.a;
            case 20:
                p35.m(obj);
                for (String str2 : ((odb) this.B).b) {
                    File fileH = ok2.h(str2, str2);
                    if (fileH.exists()) {
                        fileH.delete();
                    }
                }
                return y2c.a;
            case 21:
                p35.m(obj);
                ArrayList arrayList = (ArrayList) this.B;
                int size = arrayList.size();
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    String str3 = (String) obj3;
                    File fileH2 = ok2.h(str3, str3);
                    if (fileH2.exists()) {
                        fileH2.delete();
                    }
                }
                return y2c.a;
            case 22:
                ceb cebVar = (ceb) this.B;
                p35.m(obj);
                try {
                    mu8 mu8Var = cebVar.a;
                    int i2 = mu8Var.b;
                    int i3 = mu8Var.c;
                    long j = mu8Var.d;
                    long j2 = mu8Var.e;
                    long j3 = mu8Var.f;
                    long j4 = mu8Var.g;
                    boolean z6 = mu8Var.h;
                    hu8 hu8Var = cebVar.b;
                    wdb wdbVar = new wdb(i2, i3, j, j2, j3, j4, z6, hu8Var.a, hu8Var.b);
                    beb bebVar = beb.a;
                    String strF = beb.f(cebVar.c);
                    sr7.l(sdh.b(beb.b(), strF.concat(".json")), rpa.p(beb.c.b(wdb.Companion.serializer(), wdbVar)));
                    beb.i(strF);
                    beb.c(strF);
                    break;
                } catch (Throwable th2) {
                    if (!(th2 instanceof CancellationException)) {
                        Object obj4 = xi8.a;
                        xi8.a("E", "TimeRemapReverseCache", "Failed to keep the reversed copy", th2);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("TimeRemapReverseCache: Failed to keep the reversed copy");
                        j22.b(th2);
                        pta ptaVar = ota.a;
                        ota.c("TimeRemapReverseCache", "Failed to keep the reversed copy", th2);
                    }
                }
                return y2c.a;
            case 23:
                p35.m(obj);
                TracketApp tracketApp = (TracketApp) this.B;
                String str4 = "last_journaled_timestamp";
                if (Build.VERSION.SDK_INT >= 30 && (activityManager = (ActivityManager) tracketApp.getSystemService(ActivityManager.class)) != null) {
                    try {
                        er8Var = activityManager.getHistoricalProcessExitReasons(null, 0, 10);
                    } catch (Throwable th3) {
                        er8Var = new er8(th3);
                    }
                    if (fr8.a(er8Var) == null) {
                        er8Var.getClass();
                        List list = (List) er8Var;
                        if (!list.isEmpty()) {
                            SharedPreferences sharedPreferences = tracketApp.getSharedPreferences("previous_process_exit_reporter", 0);
                            long j5 = 0;
                            long j6 = sharedPreferences.getLong("last_journaled_timestamp", 0L);
                            try {
                                er8Var2 = Long.valueOf(tracketApp.getPackageManager().getPackageInfo(tracketApp.getPackageName(), 0).lastUpdateTime);
                            } catch (Throwable th4) {
                                er8Var2 = new er8(th4);
                            }
                            boolean z7 = er8Var2 instanceof er8;
                            Object obj5 = er8Var2;
                            if (z7) {
                                obj5 = null;
                            }
                            Long l = (Long) obj5;
                            long jMax = Math.max(j6, l != null ? l.longValue() : 0L);
                            List list2 = list;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj6 : list2) {
                                if (f4.e(obj6).getTimestamp() > jMax) {
                                    arrayList2.add(obj6);
                                }
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            Iterator it7 = oc1.t0(arrayList2, new z18((byte) 7)).iterator();
                            while (it7.hasNext()) {
                                ApplicationExitInfo applicationExitInfoE = f4.e(it7.next());
                                pta ptaVar2 = ota.a;
                                int reason = applicationExitInfoE.getReason();
                                long j7 = j5;
                                switch (reason) {
                                    case 0:
                                        strL = "unknown";
                                        break;
                                    case 1:
                                        strL = "exit_self";
                                        break;
                                    case 2:
                                        strL = "signaled";
                                        break;
                                    case 3:
                                        strL = "low_memory";
                                        break;
                                    case 4:
                                        strL = "crash";
                                        break;
                                    case 5:
                                        strL = "native_crash";
                                        break;
                                    case 6:
                                        strL = "anr";
                                        break;
                                    case 7:
                                        strL = "initialization_failure";
                                        break;
                                    case 8:
                                        strL = "permission_change";
                                        break;
                                    case 9:
                                        strL = "excessive_resource_usage";
                                        break;
                                    case 10:
                                        strL = "user_requested";
                                        break;
                                    case 11:
                                        strL = "user_stopped";
                                        break;
                                    case 12:
                                        strL = "dependency_died";
                                        break;
                                    case 13:
                                        strL = "other";
                                        break;
                                    case 14:
                                        strL = "freezer";
                                        break;
                                    case 15:
                                        strL = "package_state_change";
                                        break;
                                    case 16:
                                        strL = "package_updated";
                                        break;
                                    default:
                                        strL = st9.l(reason, "other_");
                                        break;
                                }
                                int importance = applicationExitInfoE.getImportance();
                                long pss = applicationExitInfoE.getPss();
                                long rss = applicationExitInfoE.getRss();
                                String description = applicationExitInfoE.getDescription();
                                long timestamp = jCurrentTimeMillis - applicationExitInfoE.getTimestamp();
                                if (description == null) {
                                    description = "";
                                }
                                String str5 = description;
                                Pattern patternCompile = Pattern.compile("\\s+");
                                patternCompile.getClass();
                                Iterator it8 = it7;
                                String strReplaceAll = patternCompile.matcher(str5).replaceAll(" ");
                                strReplaceAll.getClass();
                                String strN0 = kpa.n0(120, kpa.o0(strReplaceAll).toString());
                                long j8 = pss / 1024;
                                String str6 = strN0;
                                List list3 = list2;
                                long j9 = rss / 1024;
                                if (timestamp < j7) {
                                    timestamp = j7;
                                }
                                long j10 = jCurrentTimeMillis;
                                long j11 = timestamp / 1000;
                                if (str6.length() == 0) {
                                    str6 = "none";
                                }
                                SharedPreferences sharedPreferences2 = sharedPreferences;
                                String str7 = str4;
                                StringBuilder sbQ = lq0.q(importance, "reason=", strL, " importance=", " pssMb=");
                                sbQ.append(j8);
                                mz1.x(sbQ, " rssMb=", j9, " ageS=");
                                sbQ.append(j11);
                                sbQ.append(" description=");
                                sbQ.append((Object) str6);
                                String string = sbQ.toString();
                                int reason2 = applicationExitInfoE.getReason();
                                ota.a("app", "previous_exit", string, (reason2 == 6 || reason2 == 5 || reason2 == 3 || reason2 == 9 || reason2 == 4) ? "warning" : "info");
                                j5 = j7;
                                sharedPreferences = sharedPreferences2;
                                list2 = list3;
                                it7 = it8;
                                str4 = str7;
                                jCurrentTimeMillis = j10;
                            }
                            String str8 = str4;
                            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                            Iterator it9 = list2.iterator();
                            if (!it9.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            long timestamp2 = f4.e(it9.next()).getTimestamp();
                            while (it9.hasNext()) {
                                long timestamp3 = f4.e(it9.next()).getTimestamp();
                                if (timestamp2 < timestamp3) {
                                    timestamp2 = timestamp3;
                                }
                            }
                            editorEdit.putLong(str8, Math.max(jMax, timestamp2)).apply();
                        }
                    }
                    break;
                }
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                p35.m(obj);
                ((dn) this.B).release();
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                p35.m(obj);
                ((se9) this.B).release();
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                p35.m(obj);
                ((z8c) this.B).a();
                return y2c.a;
            default:
                p35.m(obj);
                kdc kdcVar = (kdc) this.B;
                jdc jdcVar = kdcVar.E;
                if (jdcVar != null) {
                    cv5 cv5Var = jdcVar.E;
                    jdcVar.F.d(null);
                    ch4 ch4Var = jdcVar.D;
                    if (ch4Var != null && cv5Var != null) {
                        cv5Var.f(ch4Var);
                    }
                    if (cv5Var != null) {
                        cv5Var.f(jdcVar);
                    }
                }
                kdcVar.E = null;
                return y2c.a;
        }
    }
}
