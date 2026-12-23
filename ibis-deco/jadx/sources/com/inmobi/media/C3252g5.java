package com.inmobi.media;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.g5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3252g5 {

    /* JADX INFO: renamed from: a */
    public final C3730t4 f31225a;

    /* JADX INFO: renamed from: c */
    public final Set f31227c;

    /* JADX INFO: renamed from: d */
    public volatile Map f31228d;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f31226b = new LinkedHashMap();

    public C3252g5(C3730t4 c3730t4) {
        this.f31225a = c3730t4;
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        setNewSetFromMap.getClass();
        this.f31227c = setNewSetFromMap;
        this.f31228d = p000.sk0.f52514a;
    }
}
