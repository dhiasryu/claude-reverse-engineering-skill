package com.tracket.editor.sheets.stickers;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class StickersRepository$ImportException extends Exception {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class FailedReadStickers extends StickersRepository$ImportException {
        public static final FailedReadStickers A = new FailedReadStickers();

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof FailedReadStickers);
        }

        public final int hashCode() {
            return 481922461;
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "FailedReadStickers";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class FileTooLarge extends StickersRepository$ImportException {
        public static final FileTooLarge A = new FileTooLarge();

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof FileTooLarge);
        }

        public final int hashCode() {
            return -2031237865;
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "FileTooLarge";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class NoStickersFound extends StickersRepository$ImportException {
        public static final NoStickersFound A = new NoStickersFound();

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof NoStickersFound);
        }

        public final int hashCode() {
            return 749124695;
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "NoStickersFound";
        }
    }
}
