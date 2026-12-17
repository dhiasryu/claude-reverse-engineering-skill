package org.jetbrains.skia;

import defpackage.dk2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface SamplingMode {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final SamplingMode CATMULL_ROM;
        private static final SamplingMode DEFAULT;
        private static final SamplingMode LINEAR;
        private static final SamplingMode MITCHELL;

        static {
            FilterMode filterMode = FilterMode.NEAREST;
            MipmapMode mipmapMode = MipmapMode.NONE;
            DEFAULT = new FilterMipmap(filterMode, mipmapMode);
            LINEAR = new FilterMipmap(FilterMode.LINEAR, mipmapMode);
            MITCHELL = new CubicResampler(0.33333334f, 0.33333334f);
            CATMULL_ROM = new CubicResampler(0.0f, 0.5f);
        }

        private Companion() {
        }

        public final SamplingMode getCATMULL_ROM() {
            return CATMULL_ROM;
        }

        public final SamplingMode getDEFAULT() {
            return DEFAULT;
        }

        public final SamplingMode getLINEAR() {
            return LINEAR;
        }

        public final SamplingMode getMITCHELL() {
            return MITCHELL;
        }
    }

    @dk2
    long _pack();

    int _packedInt1();

    int _packedInt2();
}
