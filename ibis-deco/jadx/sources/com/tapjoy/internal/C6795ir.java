package com.tapjoy.internal;

import android.content.Context;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.tapjoy.internal.ir */
/* JADX INFO: loaded from: classes2.dex */
public final class C6795ir extends C6565ad {

    /* JADX INFO: renamed from: a */
    private final C6773hw f28164a;

    /* JADX INFO: renamed from: b */
    private final ViewOnClickListenerC6796is f28165b;

    /* JADX INFO: renamed from: c */
    private EnumC6854z f28166c;

    public C6795ir(Context context, C6773hw c6773hw, ViewOnClickListenerC6796is viewOnClickListenerC6796is) {
        super(context);
        this.f28164a = c6773hw;
        this.f28165b = viewOnClickListenerC6796is;
        addView(viewOnClickListenerC6796is, new ViewGroup.LayoutParams(-1, -1));
        this.f28166c = null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    @Override // com.tapjoy.internal.C6565ad, com.tapjoy.internal.C6566ae, android.view.View
    public final void onMeasure(int i9, int i10) {
        EnumC6854z enumC6854z;
        EnumC6854z enumC6854z2;
        EnumC6854z enumC6854zM22410a = EnumC6854z.m22410a(getContext());
        if (this.f28164a.m22173a()) {
            if (this.f28164a.m22174b()) {
                if (enumC6854zM22410a.m22412a()) {
                    enumC6854z2 = EnumC6854z.PORTRAIT;
                } else {
                    enumC6854z2 = (enumC6854zM22410a.m22413b() || !EnumC6854z.m22411b(getContext()).m22412a()) ? EnumC6854z.LANDSCAPE : EnumC6854z.PORTRAIT;
                }
                setRotationCount(0);
            } else {
                enumC6854z = EnumC6854z.PORTRAIT;
                if (!enumC6854zM22410a.m22413b()) {
                    setRotationCount(0);
                } else if (enumC6854zM22410a.m22414c() == 3) {
                    setRotationCount(1);
                } else {
                    setRotationCount(3);
                }
            }
            if (this.f28166c != enumC6854z2) {
                this.f28166c = enumC6854z2;
                this.f28165b.setLandscape(enumC6854z2.m22413b());
            }
            super.onMeasure(i9, i10);
        }
        enumC6854z = EnumC6854z.LANDSCAPE;
        if (!enumC6854zM22410a.m22412a()) {
            setRotationCount(0);
        } else if (enumC6854zM22410a.m22414c() == 3) {
            setRotationCount(1);
        } else {
            setRotationCount(1);
        }
        enumC6854z2 = enumC6854z;
        if (this.f28166c != enumC6854z2) {
            this.f28166c = enumC6854z2;
            this.f28165b.setLandscape(enumC6854z2.m22413b());
        }
        super.onMeasure(i9, i10);
    }
}
