package com.inmobi.media;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.de */
/* JADX INFO: loaded from: classes2.dex */
public final class C6300de {

    /* JADX INFO: renamed from: a */
    public byte f25536a;

    /* JADX INFO: renamed from: b */
    public Map<String, Object> f25537b = new HashMap();

    public C6300de(byte b9) {
        this.f25536a = b9;
    }

    /* JADX INFO: renamed from: a */
    public final <T> T m20178a(String str, Class<T> cls) {
        Object obj = this.f25537b.get(str);
        if (cls.isInstance(obj)) {
            return cls.cast(obj);
        }
        return null;
    }
}
