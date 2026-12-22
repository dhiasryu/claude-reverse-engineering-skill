package com.five_corp.p042ad;

/* JADX INFO: renamed from: com.five_corp.ad.e */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC3931e {
    NOT_LOADED,
    LOADING,
    LOADED,
    CLOSED,
    ERROR;

    /* JADX INFO: renamed from: a */
    public int m3322a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return 2;
        }
        if (iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0 : 6;
        }
        return 5;
    }
}
