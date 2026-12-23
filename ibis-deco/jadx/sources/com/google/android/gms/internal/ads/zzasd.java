package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasd {

    /* JADX INFO: renamed from: a */
    public final String f16518a;

    /* JADX INFO: renamed from: b */
    public final int f16519b;

    /* JADX INFO: renamed from: c */
    public final int f16520c;

    /* JADX INFO: renamed from: d */
    public int f16521d;

    /* JADX INFO: renamed from: e */
    public String f16522e;

    public zzasd(int i, int i2, int i3) {
        this.f16518a = i != Integer.MIN_VALUE ? AbstractC5618wx.m33255n(new StringBuilder(String.valueOf(i).length() + 1), i, "/") : "";
        this.f16519b = i2;
        this.f16520c = i3;
        this.f16521d = LinearLayoutManager.INVALID_OFFSET;
        this.f16522e = "";
    }

    /* JADX INFO: renamed from: a */
    public final void m13697a() {
        int i = this.f16521d;
        int i2 = i == Integer.MIN_VALUE ? this.f16519b : i + this.f16520c;
        this.f16521d = i2;
        String str = this.f16518a;
        this.f16522e = fe1.m26154p(new StringBuilder(str.length() + String.valueOf(i2).length()), i2, str);
    }

    /* JADX INFO: renamed from: b */
    public final void m13698b() {
        if (this.f16521d != Integer.MIN_VALUE) {
            return;
        }
        C4745jp.m28050f("generateNewId() must be called before retrieving ids.");
    }
}
