package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.xe */
/* JADX INFO: loaded from: classes3.dex */
public final class C3888xe {
    /* JADX INFO: renamed from: a */
    public static EnumC3962ze m23411a(int i) {
        if (400 <= i && 500 > i) {
            return EnumC3962ze.f34311f;
        }
        if (200 < i && 300 > i) {
            return EnumC3962ze.f34312g;
        }
        EnumC3962ze enumC3962ze = (EnumC3962ze) EnumC3962ze.f34308c.get(i);
        return enumC3962ze == null ? EnumC3962ze.f34309d : enumC3962ze;
    }
}
