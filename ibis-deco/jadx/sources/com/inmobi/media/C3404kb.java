package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;

/* JADX INFO: renamed from: com.inmobi.media.kb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3404kb {
    /* JADX INFO: renamed from: a */
    public final tg0 m22346a(C3954z6 c3954z6, C3332ib c3332ib) {
        Integer num;
        c3332ib.getClass();
        int iM23548b = c3954z6.m23548b();
        Config config = c3332ib.f31568b;
        if (iM23548b == 200) {
            try {
                Config configMo21657a = c3954z6.mo21657a();
                if (configMo21657a == null) {
                    num = 3;
                } else {
                    num = !configMo21657a.isValid() ? 4 : null;
                }
                if (num != null) {
                    iM23548b = num.intValue();
                } else {
                    if (configMo21657a == null) {
                        throw new IllegalArgumentException("Config object is null");
                    }
                    config = configMo21657a;
                }
            } catch (IllegalArgumentException unused) {
                iM23548b = 2;
            }
        } else if (iM23548b != 304) {
            iM23548b += 1000;
        } else {
            config.getType();
        }
        return new tg0(iM23548b, config);
    }
}
