package org.jetbrains.skiko;

import defpackage.re5;
import defpackage.st9;
import defpackage.y2c;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Library {
    public static final Library INSTANCE = new Library();
    private static LibraryLoader loader;
    private static final String name;

    static {
        String strN = st9.n("skiko-", OsArch_jvmKt.getHostId());
        name = strN;
        loader = new LibraryLoader(strN, OsArch_jvmKt.getHostOs().isWindows() ? "icudtl.dat" : null, LockFile.Companion.getSkiko(), new re5((byte) 21));
    }

    private Library() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c loader$lambda$0() {
        Setup.init$default(Setup.INSTANCE, false, false, false, false, false, 31, null);
        try {
            org.jetbrains.skia.impl.Library.Companion._nAfterLoad();
        } catch (Throwable th) {
            th.printStackTrace();
        }
        return y2c.a;
    }

    public final String getName$org_jetbrains_skiko_skiko() {
        return name;
    }

    public final void load() {
        loader.loadOnce();
    }
}
