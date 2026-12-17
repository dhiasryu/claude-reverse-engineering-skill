package org.jetbrains.skiko;

import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LibraryLoadException extends RuntimeException {
    public /* synthetic */ LibraryLoadException(String str, Throwable th, int i, zd2 zd2Var) {
        this(str, (i & 2) != 0 ? null : th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryLoadException(String str, Throwable th) {
        super(str, th);
        str.getClass();
    }
}
