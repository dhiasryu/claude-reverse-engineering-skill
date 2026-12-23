package com.bytedance.adsdk.ahm.p045uq;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.uq.rz */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0929rz {
    JSON(".json"),
    ZIP(".zip");


    /* JADX INFO: renamed from: rz */
    public final String f8143rz;

    EnumC0929rz(String str) {
        this.f8143rz = str;
    }

    public String kgy() {
        return ".temp" + this.f8143rz;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f8143rz;
    }
}
