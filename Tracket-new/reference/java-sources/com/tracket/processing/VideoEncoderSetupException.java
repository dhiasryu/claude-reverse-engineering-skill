package com.tracket.processing;

import defpackage.qn3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class VideoEncoderSetupException extends Exception {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class Capability extends VideoEncoderSetupException {
        public final qn3 A;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Capability(String str, qn3 qn3Var, int i) {
            super(str, null);
            qn3Var = (i & 4) != 0 ? null : qn3Var;
            this.A = qn3Var;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Muxer extends VideoEncoderSetupException {
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class Runtime extends VideoEncoderSetupException {
        public final qn3 A;

        public Runtime(String str, Exception exc, qn3 qn3Var) {
            super(str, exc);
            this.A = qn3Var;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class Setup extends VideoEncoderSetupException {
        public final qn3 A;

        public Setup(int i, String str, Throwable th) {
            super(str, (i & 2) != 0 ? null : th);
            this.A = null;
        }

        public Setup(String str, Throwable th, qn3 qn3Var) {
            super(str, th);
            this.A = qn3Var;
        }
    }
}
