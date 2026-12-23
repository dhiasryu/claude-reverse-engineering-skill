package com.iab.omid.library.fluctjp.attestation;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.attestation.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2832a {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f29586a;

    public C2832a(Map<String, String> map) {
        this.f29586a = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m20566a() {
        return this.f29586a;
    }
}
