package com.google.android.gms.internal.ads;

import android.app.PendingIntent;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfld {

    /* JADX INFO: renamed from: a */
    public static final int f20111a;

    /* JADX INFO: renamed from: b */
    public static final ClipData f20112b;

    static {
        f20111a = Build.VERSION.SDK_INT > 22 ? 67108864 : 0;
        f20112b = ClipData.newIntent("", new Intent());
    }

    /* JADX INFO: renamed from: a */
    public static PendingIntent m13677a(Context context, int i9, Intent intent, int i10, int i11) {
        boolean z8 = true;
        zzflx.m13690a((i10 & 95) == 0, "Cannot set any dangerous parts of intent to be mutable.");
        zzflx.m13690a(intent.getComponent() != null, "Must set component on Intent.");
        if (m13678b(0, 1)) {
            zzflx.m13690a(!m13678b(i10, 67108864), "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set.");
        } else {
            if (Build.VERSION.SDK_INT >= 23 && !m13678b(i10, 67108864)) {
                z8 = false;
            }
            zzflx.m13690a(z8, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable.");
        }
        Intent intent2 = new Intent(intent);
        if (Build.VERSION.SDK_INT < 23 || !m13678b(i10, 67108864)) {
            if (intent2.getPackage() == null) {
                intent2.setPackage(intent2.getComponent().getPackageName());
            }
            if (!m13678b(0, 3) && intent2.getAction() == null) {
                intent2.setAction("");
            }
            if (!m13678b(0, 9) && intent2.getCategories() == null) {
                intent2.addCategory("");
            }
            if (!m13678b(0, 5) && intent2.getData() == null) {
                intent2.setDataAndType(Uri.EMPTY, "*/*");
            }
            if (!m13678b(0, 17) && intent2.getClipData() == null) {
                intent2.setClipData(f20112b);
            }
        }
        return PendingIntent.getService(context, 0, intent2, i10);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m13678b(int i9, int i10) {
        return (i9 & i10) == i10;
    }
}
