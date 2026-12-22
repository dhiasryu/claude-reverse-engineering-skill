package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.RequestConfiguration;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.pa */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4992pa implements Comparator {

    /* JADX INFO: renamed from: a */
    static final Comparator f11605a = new C4992pa();

    private C4992pa() {
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        List<String> list = RequestConfiguration.f6209e;
        return list.indexOf((String) obj) - list.indexOf((String) obj2);
    }
}
