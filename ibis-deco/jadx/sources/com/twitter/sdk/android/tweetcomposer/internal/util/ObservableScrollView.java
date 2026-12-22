package com.twitter.sdk.android.tweetcomposer.internal.util;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ScrollView;

/* JADX INFO: loaded from: classes2.dex */
public class ObservableScrollView extends ScrollView {

    /* JADX INFO: renamed from: a */
    InterfaceC6893a f28457a;

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetcomposer.internal.util.ObservableScrollView$a */
    public interface InterfaceC6893a {
        /* JADX INFO: renamed from: a */
        void mo22530a(int i9);
    }

    public ObservableScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    protected void onScrollChanged(int i9, int i10, int i11, int i12) {
        super.onScrollChanged(i9, i10, i11, i12);
        InterfaceC6893a interfaceC6893a = this.f28457a;
        if (interfaceC6893a != null) {
            interfaceC6893a.mo22530a(i10);
        }
    }

    public void setScrollViewListener(InterfaceC6893a interfaceC6893a) {
        this.f28457a = interfaceC6893a;
    }
}
