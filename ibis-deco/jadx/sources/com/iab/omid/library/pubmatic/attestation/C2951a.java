package com.iab.omid.library.pubmatic.attestation;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.attestation.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2951a {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f29893a;

    public C2951a(Map<String, String> map) {
        this.f29893a = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m21135a() {
        return this.f29893a;
    }
}
