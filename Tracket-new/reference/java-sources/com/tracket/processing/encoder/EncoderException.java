package com.tracket.processing.encoder;

import defpackage.ge5;
import defpackage.mz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class EncoderException extends Exception {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class EncoderCreation extends EncoderException {
        public final String A;

        public EncoderCreation(String str) {
            super(str);
            this.A = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof EncoderCreation) && ge5.i(this.A, ((EncoderCreation) obj).A);
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            return this.A.hashCode();
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return mz1.g("EncoderCreation(message=", this.A, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class EncoderUnknown extends EncoderException {
        public final String A;
        public final IllegalStateException B;

        public EncoderUnknown(String str, IllegalStateException illegalStateException) {
            super(str);
            this.A = str;
            this.B = illegalStateException;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EncoderUnknown)) {
                return false;
            }
            EncoderUnknown encoderUnknown = (EncoderUnknown) obj;
            return ge5.i(this.A, encoderUnknown.A) && ge5.i(this.B, encoderUnknown.B);
        }

        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return this.B;
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            int iHashCode = this.A.hashCode() * 31;
            IllegalStateException illegalStateException = this.B;
            return iHashCode + (illegalStateException == null ? 0 : illegalStateException.hashCode());
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "EncoderUnknown(message=" + this.A + ", cause=" + this.B + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class MuxerUnknown extends EncoderException {
        public final String A;
        public final IllegalStateException B;

        public MuxerUnknown(String str) {
            super(str);
            this.A = str;
            this.B = null;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MuxerUnknown)) {
                return false;
            }
            MuxerUnknown muxerUnknown = (MuxerUnknown) obj;
            return ge5.i(this.A, muxerUnknown.A) && ge5.i(this.B, muxerUnknown.B);
        }

        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return this.B;
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            int iHashCode = this.A.hashCode() * 31;
            IllegalStateException illegalStateException = this.B;
            return iHashCode + (illegalStateException == null ? 0 : illegalStateException.hashCode());
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "MuxerUnknown(message=" + this.A + ", cause=" + this.B + ")";
        }

        public MuxerUnknown(String str, IllegalStateException illegalStateException) {
            super(str);
            this.A = str;
            this.B = illegalStateException;
        }
    }
}
