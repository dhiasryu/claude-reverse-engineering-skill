package com.pubmatic.sdk.openwrap.core.nativead;

/* JADX INFO: loaded from: classes4.dex */
public enum POBNativeImageAssetType {
    ICON(1),
    MAIN(3);


    /* JADX INFO: renamed from: a */
    final int f35575a;

    POBNativeImageAssetType(int i) {
        this.f35575a = i;
    }

    public static POBNativeImageAssetType getImageAssetType(int i) {
        if (i == 1) {
            return ICON;
        }
        if (i != 3) {
            return null;
        }
        return MAIN;
    }

    public int getImageAssetTypeValue() {
        return this.f35575a;
    }
}
