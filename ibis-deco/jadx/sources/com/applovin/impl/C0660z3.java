package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.z3 */
/* JADX INFO: loaded from: classes.dex */
public class C0660z3 {

    /* JADX INFO: renamed from: a */
    private final List f7300a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: com.applovin.impl.z3$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5175a(AbstractC0332c3 abstractC0332c3);
    }

    /* JADX INFO: renamed from: a */
    public void m7192a(AbstractC0332c3 abstractC0332c3) {
        ArrayList arrayList = new ArrayList(this.f7300a);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((a) obj).mo5175a(abstractC0332c3);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7194b(a aVar) {
        this.f7300a.remove(aVar);
    }

    /* JADX INFO: renamed from: a */
    public void m7193a(a aVar) {
        this.f7300a.add(aVar);
    }
}
