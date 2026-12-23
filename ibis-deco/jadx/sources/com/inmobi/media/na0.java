package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class na0 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.valueOf(((Image) obj2).getWidth()).compareTo(Integer.valueOf(((Image) obj).getWidth()));
    }
}
