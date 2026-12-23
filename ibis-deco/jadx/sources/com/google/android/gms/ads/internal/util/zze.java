package com.google.android.gms.ads.internal.util;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzblu;
import com.google.android.gms.internal.ads.zzgwo;
import java.util.Iterator;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zze extends zzo {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f14010b = 0;

    /* JADX INFO: renamed from: i */
    public static void m12562i(String str) {
        if (!m12563j() || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = zzo.f13922a;
        Iterator itMo231m = zzgwoVar.f24589c.mo231m(zzgwoVar, str);
        while (true) {
            vq4 vq4Var = (vq4) itMo231m;
            if (!vq4Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m12563j() {
        return zzo.m12486h(2) && ((Boolean) zzblu.f18642a.m14330c()).booleanValue();
    }
}
