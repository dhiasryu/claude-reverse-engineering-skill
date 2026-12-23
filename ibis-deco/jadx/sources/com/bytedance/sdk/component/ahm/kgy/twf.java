package com.bytedance.sdk.component.ahm.kgy;

/* JADX INFO: loaded from: classes.dex */
public class twf {

    /* JADX INFO: renamed from: ct */
    public byte[] f9455ct;
    public kgy noq;

    /* JADX INFO: renamed from: rz */
    public C1265gf f9456rz;

    /* JADX INFO: renamed from: uq */
    public String f9457uq;

    public enum kgy {
        STRING_TYPE,
        BYTE_ARRAY_TYPE
    }

    public twf(C1265gf c1265gf, String str, kgy kgyVar) {
        this.f9456rz = c1265gf;
        this.f9457uq = str;
        this.noq = kgyVar;
    }

    public static twf kgy(C1265gf c1265gf, String str) {
        return new twf(c1265gf, str, kgy.STRING_TYPE);
    }

    public static twf kgy(C1265gf c1265gf, byte[] bArr) {
        return new twf(c1265gf, bArr, kgy.BYTE_ARRAY_TYPE);
    }

    public twf() {
    }

    public twf(C1265gf c1265gf, byte[] bArr, kgy kgyVar) {
        this.f9456rz = c1265gf;
        this.f9455ct = bArr;
        this.noq = kgyVar;
    }
}
