package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* JADX INFO: loaded from: classes4.dex */
public final class bb0 extends c20 {
    @Override // p000.c20
    /* JADX INFO: renamed from: z */
    public final Signature[] mo1164z(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
