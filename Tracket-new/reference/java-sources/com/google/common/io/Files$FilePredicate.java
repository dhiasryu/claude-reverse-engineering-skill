package com.google.common.io;

import defpackage.ry7;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Files$FilePredicate implements ry7 {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: com.google.common.io.Files$FilePredicate.1
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return ((File) obj).isDirectory();
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Files.isDirectory()";
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: com.google.common.io.Files$FilePredicate.2
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return ((File) obj).isFile();
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Files.isFile()";
        }
    }
}
