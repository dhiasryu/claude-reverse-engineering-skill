package com.google.android.gms.internal.ads;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class zzgsy {

    /* JADX INFO: renamed from: a */
    public static final ClipData f24556a = ClipData.newIntent("", new Intent());

    /* JADX INFO: renamed from: a */
    public static Intent m16083a(int i, Intent intent) {
        boolean zM16084b = m16084b(0, 17);
        boolean zM16084b2 = m16084b(0, 9);
        boolean zM16084b3 = m16084b(0, 5);
        boolean zM16084b4 = m16084b(0, 3);
        zzgvz.m16128b("Must set component on Intent.", intent.getComponent() != null);
        if (m16084b(0, 1)) {
            zzgvz.m16128b("Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set.", !m16084b(i, 67108864));
        } else {
            zzgvz.m16128b("Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable.", m16084b(i, 67108864));
        }
        Intent intent2 = new Intent(intent);
        if (!m16084b(i, 67108864)) {
            if (intent2.getPackage() == null) {
                intent2.setPackage(intent2.getComponent().getPackageName());
            }
            if (!zM16084b4 && intent2.getAction() == null) {
                intent2.setAction("");
            }
            if (!zM16084b2 && intent2.getCategories() == null) {
                intent2.addCategory("");
            }
            if (!zM16084b3 && intent2.getData() == null) {
                intent2.setDataAndType(Uri.EMPTY, "*/*");
            }
            if (!zM16084b && intent2.getClipData() == null) {
                intent2.setClipData(f24556a);
            }
        }
        return intent2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m16084b(int i, int i2) {
        return (i & i2) == i2;
    }
}
