package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class ListenerHolders {

    /* JADX INFO: renamed from: a */
    private final Set<ListenerHolder<?>> f7022a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: a */
    public final void m6017a() {
        Iterator<ListenerHolder<?>> it = this.f7022a.iterator();
        while (it.hasNext()) {
            it.next().m6015a();
        }
        this.f7022a.clear();
    }
}
