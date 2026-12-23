package com.bytedance.sdk.component.p078yo.kgy.noq;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.noq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1407uq {
    private final String ahm;

    /* JADX INFO: renamed from: at */
    private boolean f9878at;

    /* JADX INFO: renamed from: ct */
    private final int f9879ct;

    /* JADX INFO: renamed from: fi */
    private String f9880fi;

    /* JADX INFO: renamed from: nu */
    private boolean f9882nu;

    /* JADX INFO: renamed from: rz */
    private final boolean f9884rz;

    /* JADX INFO: renamed from: yo */
    private String f9886yo;
    private final String kgy;
    private final String noq;

    /* JADX INFO: renamed from: uq */
    private int f9885uq = -1;

    /* JADX INFO: renamed from: gf */
    private int f9881gf = 0;

    /* JADX INFO: renamed from: ra */
    private String f9883ra = null;

    public C1407uq(String str, String str2, boolean z, int i, String str3) {
        this.kgy = str;
        this.ahm = str2;
        this.f9884rz = z;
        this.f9879ct = i;
        this.noq = str3;
    }

    public void ahm(int i) {
        this.f9881gf = i;
        if (i == 0) {
            return;
        }
        if (TextUtils.isEmpty(this.f9886yo)) {
            this.f9886yo = String.valueOf(this.f9881gf);
            return;
        }
        this.f9886yo += "," + this.f9881gf;
    }

    public Runnable kgy(String str, Map<String, String> map) {
        return kgy.kgy().kgy(this, str, map);
    }

    /* JADX INFO: renamed from: at */
    public boolean m9036at() {
        return this.f9878at;
    }

    /* JADX INFO: renamed from: ct */
    public int m9037ct() {
        return this.f9879ct;
    }

    /* JADX INFO: renamed from: fi */
    public int m9038fi() {
        return this.f9881gf;
    }

    /* JADX INFO: renamed from: gf */
    public String m9039gf() {
        return this.f9880fi;
    }

    /* JADX INFO: renamed from: nu */
    public boolean m9040nu() {
        return this.f9885uq == -1;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m9041ra() {
        return this.f9882nu;
    }

    /* JADX INFO: renamed from: rz */
    public void m9042rz(String str) {
        this.f9883ra = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(this.f9880fi)) {
            this.f9880fi = String.valueOf(this.f9883ra);
            return;
        }
        this.f9880fi += "," + this.f9883ra;
    }

    /* JADX INFO: renamed from: uq */
    public int m9044uq() {
        return this.f9885uq;
    }

    /* JADX INFO: renamed from: yo */
    public String m9045yo() {
        return this.f9886yo;
    }

    public String noq() {
        return this.noq;
    }

    public void kgy(int i) {
        this.f9885uq = i;
    }

    public void kgy(String str) {
        this.f9886yo = str;
    }

    public void kgy(boolean z) {
        this.f9882nu = z;
    }

    public String kgy() {
        return this.kgy;
    }

    public String ahm() {
        return this.ahm;
    }

    public void ahm(String str) {
        this.f9880fi = str;
    }

    public void ahm(boolean z) {
        this.f9878at = z;
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9043rz() {
        return this.f9884rz;
    }
}
