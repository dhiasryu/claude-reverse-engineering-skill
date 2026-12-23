package com.applovin.impl.adview;

import android.content.Context;

/* JADX INFO: renamed from: com.applovin.impl.adview.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0305h extends AbstractC0302e {
    public C0305h(Context context) {
        super(context);
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    public AbstractC0302e.a getStyle() {
        return AbstractC0302e.a.INVISIBLE;
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    /* JADX INFO: renamed from: a */
    public void mo3073a(int i) {
        setViewScale(i / 30.0f);
    }
}
