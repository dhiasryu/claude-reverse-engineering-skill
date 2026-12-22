package com.squareup.picasso;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.NetworkInfo;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.IOException;
import okio.InterfaceC8669s;

/* JADX INFO: loaded from: classes2.dex */
public abstract class RequestHandler {

    public static final class Result {
        private final Bitmap bitmap;
        private final int exifOrientation;
        private final Picasso.LoadedFrom loadedFrom;
        private final InterfaceC8669s source;

        public Result(@NonNull Bitmap bitmap, @NonNull Picasso.LoadedFrom loadedFrom) {
            this((Bitmap) Utils.checkNotNull(bitmap, "bitmap == null"), null, loadedFrom, 0);
        }

        @Nullable
        public Bitmap getBitmap() {
            return this.bitmap;
        }

        int getExifOrientation() {
            return this.exifOrientation;
        }

        @NonNull
        public Picasso.LoadedFrom getLoadedFrom() {
            return this.loadedFrom;
        }

        @Nullable
        public InterfaceC8669s getSource() {
            return this.source;
        }

        public Result(@NonNull InterfaceC8669s interfaceC8669s, @NonNull Picasso.LoadedFrom loadedFrom) {
            this(null, (InterfaceC8669s) Utils.checkNotNull(interfaceC8669s, "source == null"), loadedFrom, 0);
        }

        Result(@Nullable Bitmap bitmap, @Nullable InterfaceC8669s interfaceC8669s, @NonNull Picasso.LoadedFrom loadedFrom, int i9) {
            if ((bitmap != null) != (interfaceC8669s != null)) {
                this.bitmap = bitmap;
                this.source = interfaceC8669s;
                this.loadedFrom = (Picasso.LoadedFrom) Utils.checkNotNull(loadedFrom, "loadedFrom == null");
                this.exifOrientation = i9;
                return;
            }
            throw new AssertionError();
        }
    }

    static void calculateInSampleSize(int i9, int i10, BitmapFactory.Options options, Request request) {
        calculateInSampleSize(i9, i10, options.outWidth, options.outHeight, options, request);
    }

    public abstract boolean canHandleRequest(Request request);

    static BitmapFactory.Options createBitmapOptions(Request request) {
        boolean zHasSize = request.hasSize();
        boolean z8 = request.config != null;
        BitmapFactory.Options options = null;
        if (zHasSize || z8 || request.purgeable) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = zHasSize;
            boolean z9 = request.purgeable;
            options.inInputShareable = z9;
            options.inPurgeable = z9;
            if (z8) {
                options.inPreferredConfig = request.config;
            }
        }
        return options;
    }

    int getRetryCount() {
        return 0;
    }

    @Nullable
    public abstract Result load(Request request, int i9) throws IOException;

    static boolean requiresInSampleSize(BitmapFactory.Options options) {
        return options != null && options.inJustDecodeBounds;
    }

    boolean shouldRetry(boolean z8, NetworkInfo networkInfo) {
        return false;
    }

    boolean supportsReplay() {
        return false;
    }

    static void calculateInSampleSize(int i9, int i10, int i11, int i12, BitmapFactory.Options options, Request request) {
        int iMax;
        double dFloor;
        if (i12 > i10 || i11 > i9) {
            if (i10 == 0) {
                dFloor = Math.floor(i11 / i9);
            } else if (i9 == 0) {
                dFloor = Math.floor(i12 / i10);
            } else {
                int iFloor = (int) Math.floor(i12 / i10);
                int iFloor2 = (int) Math.floor(i11 / i9);
                iMax = request.centerInside ? Math.max(iFloor, iFloor2) : Math.min(iFloor, iFloor2);
            }
            iMax = (int) dFloor;
        } else {
            iMax = 1;
        }
        options.inSampleSize = iMax;
        options.inJustDecodeBounds = false;
    }
}
