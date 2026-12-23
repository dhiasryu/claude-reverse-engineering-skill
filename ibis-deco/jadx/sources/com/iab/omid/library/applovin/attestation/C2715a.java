package com.iab.omid.library.applovin.attestation;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2715a {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f29291a;

    public C2715a(Map<String, String> map) {
        this.f29291a = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m20017a() {
        return this.f29291a;
    }
}
