package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: renamed from: com.applovin.impl.adview.r */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class C1059r extends AbstractC1051j {
    public C1059r(Context context) {
        super(context);
    }

    @Override // com.applovin.impl.adview.AbstractC1051j
    public AbstractC1051j.a getStyle() {
        return AbstractC1051j.a.INVISIBLE;
    }

    @Override // com.applovin.impl.adview.AbstractC1051j
    /* JADX INFO: renamed from: b */
    public void mo2062b(int i9) {
        setViewScale(i9 / 30.0f);
    }
}
