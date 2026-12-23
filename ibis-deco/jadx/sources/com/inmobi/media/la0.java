package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class la0 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f31994a;

    public la0(int i) {
        this.f31994a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.valueOf(Math.abs(((Image) obj).getWidth() - this.f31994a)).compareTo(Integer.valueOf(Math.abs(((Image) obj2).getWidth() - this.f31994a)));
    }
}
