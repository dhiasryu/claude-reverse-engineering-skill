package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class ka0 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f31857a;

    public ka0(int i) {
        this.f31857a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.valueOf(Math.abs(((Image) obj).getWidth() - this.f31857a)).compareTo(Integer.valueOf(Math.abs(((Image) obj2).getWidth() - this.f31857a)));
    }
}
