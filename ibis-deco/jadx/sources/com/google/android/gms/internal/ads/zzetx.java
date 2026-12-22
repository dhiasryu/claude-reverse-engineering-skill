package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetx {

    /* JADX INFO: renamed from: a */
    private final zzcbj f19411a;

    /* JADX INFO: renamed from: b */
    private final int f19412b;

    public zzetx(zzcbj zzcbjVar, int i9) {
        this.f19411a = zzcbjVar;
        this.f19412b = i9;
    }

    /* JADX INFO: renamed from: a */
    public final String m13118a() {
        return this.f19411a.f16278d;
    }

    /* JADX INFO: renamed from: b */
    public final String m13119b() {
        return this.f19411a.f16275a.getString("ms");
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final PackageInfo m13120c() {
        return this.f19411a.f16280f;
    }

    /* JADX INFO: renamed from: d */
    public final List<String> m13121d() {
        return this.f19411a.f16279e;
    }

    /* JADX INFO: renamed from: e */
    public final String m13122e() {
        return this.f19411a.f16282h;
    }

    /* JADX INFO: renamed from: f */
    public final int m13123f() {
        return this.f19412b;
    }

    /* JADX INFO: renamed from: g */
    final boolean m13124g() {
        return this.f19411a.f16275a.getBoolean("is_gbid");
    }
}
