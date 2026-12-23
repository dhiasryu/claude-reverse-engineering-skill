package com.bytedance.sdk.component.p071fi;

import com.bytedance.sdk.component.ahm.kgy.C1277ra;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    final String ahm;

    /* JADX INFO: renamed from: ct */
    final long f9474ct;

    /* JADX INFO: renamed from: gf */
    private final boolean f9476gf;

    /* JADX INFO: renamed from: rz */
    final Map<String, String> f9478rz;

    /* JADX INFO: renamed from: uq */
    final String f9479uq;

    /* JADX INFO: renamed from: yo */
    C1277ra f9480yo;
    final int kgy;
    final long noq;

    /* JADX INFO: renamed from: fi */
    private File f9475fi = null;

    /* JADX INFO: renamed from: ra */
    private byte[] f9477ra = null;

    public ahm(boolean z, int i, String str, Map<String, String> map, String str2, long j, long j2) {
        this.f9476gf = z;
        this.kgy = i;
        this.ahm = str;
        this.f9478rz = map;
        this.f9479uq = str2;
        this.f9474ct = j;
        this.noq = j2;
    }

    public String ahm() {
        return this.ahm;
    }

    public int kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public File m8739ct() {
        return this.f9475fi;
    }

    /* JADX INFO: renamed from: rz */
    public Map<String, String> m8740rz() {
        return this.f9478rz;
    }

    /* JADX INFO: renamed from: uq */
    public String m8741uq() {
        return this.f9479uq;
    }

    /* JADX INFO: renamed from: yo */
    public C1277ra m8742yo() {
        return this.f9480yo;
    }

    public boolean noq() {
        return this.f9476gf;
    }

    public void kgy(File file) {
        this.f9475fi = file;
    }

    public void kgy(byte[] bArr) {
        this.f9477ra = bArr;
    }

    public void kgy(C1277ra c1277ra) {
        this.f9480yo = c1277ra;
    }
}
