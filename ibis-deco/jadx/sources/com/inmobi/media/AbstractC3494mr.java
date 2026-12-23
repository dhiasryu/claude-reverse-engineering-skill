package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.mr */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3494mr {
    /* JADX INFO: renamed from: a */
    public static final EnumC3457lr m22521a(String str) {
        str.getClass();
        if (str.equalsIgnoreCase("DEBUG")) {
            return EnumC3457lr.DEBUG;
        }
        if (str.equalsIgnoreCase("ERROR")) {
            return EnumC3457lr.ERROR;
        }
        if (str.equalsIgnoreCase("INFO")) {
            return EnumC3457lr.INFO;
        }
        return str.equalsIgnoreCase("STATE") ? EnumC3457lr.STATE : EnumC3457lr.ERROR;
    }
}
