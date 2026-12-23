package com.inmobi.media;

import android.content.Context;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.inmobi.media.aj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3044aj extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public int f30246a;

    /* JADX INFO: renamed from: b */
    public int f30247b;

    /* JADX INFO: renamed from: c */
    public int f30248c;

    /* JADX INFO: renamed from: d */
    public int f30249d;

    /* JADX INFO: renamed from: e */
    public InterfaceC3687rz f30250e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3044aj(Context context) {
        super(context, null);
        context.getClass();
        this.f30246a = -1;
        this.f30247b = -1;
        this.f30248c = -1;
        this.f30249d = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i == this.f30246a && i2 == this.f30247b && i5 == this.f30248c && i6 == this.f30249d) {
            return;
        }
        this.f30246a = i;
        this.f30247b = i2;
        this.f30248c = i5;
        this.f30249d = i6;
        InterfaceC3687rz interfaceC3687rz = this.f30250e;
        if (interfaceC3687rz != null) {
            interfaceC3687rz.mo21736a(i, i2, i5, i6);
        }
    }

    public final void setOnPositionChangeListener(InterfaceC3687rz interfaceC3687rz) {
        this.f30250e = interfaceC3687rz;
    }
}
