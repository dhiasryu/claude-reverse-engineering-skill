package com.google.android.gms.internal.measurement;

import java.io.File;
import p000.AbstractC0136bm;
import p000.AbstractC5647xp;
import p000.C5680yl;
import p000.k35;
import p000.ru2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpb {

    /* JADX INFO: renamed from: b */
    public final ru2 f27523b;

    /* JADX INFO: renamed from: c */
    public final ru2 f27524c;

    /* JADX INFO: renamed from: a */
    public final C5680yl f27522a = AbstractC0136bm.f2462b;

    public zzpb(zzaes zzaesVar, String str) {
        this.f27523b = AbstractC5647xp.m33508p(new k35(this, zzaesVar, 1));
        this.f27524c = AbstractC5647xp.m33508p(new k35(this, str, 0));
    }

    /* JADX INFO: renamed from: a */
    public final File m18867a() {
        String str = (String) this.f27523b.get();
        String str2 = (String) this.f27524c.get();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3);
        sb.append(str);
        sb.append('/');
        sb.append(str2);
        sb.append(".pb");
        return new File(sb.toString());
    }
}
