package com.google.android.material.appbar;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import p000.d21;

/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$BaseBehavior<T> extends d21 {
    public AppBarLayout$BaseBehavior() {
        this.f36525c = -1;
        this.f36527e = -1;
    }

    @Override // p000.ab3, p000.g30
    /* JADX INFO: renamed from: g */
    public final boolean mo161g(CoordinatorLayout coordinatorLayout, View view, int i) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: h */
    public final boolean mo19759h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: j */
    public final /* synthetic */ void mo19760j(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: k */
    public final void mo19761k(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: m */
    public final void mo19762m(View view, Parcelable parcelable) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: n */
    public final Parcelable mo19763n(View view) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: o */
    public final boolean mo19764o(View view, int i, int i2) {
        throw new ClassCastException();
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: p */
    public final void mo19765p(View view, View view2, int i) {
        throw new ClassCastException();
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class SavedState extends AbsSavedState {

        /* JADX INFO: renamed from: c */
        public final boolean f28727c;

        /* JADX INFO: renamed from: d */
        public final boolean f28728d;

        /* JADX INFO: renamed from: e */
        public final int f28729e;

        /* JADX INFO: renamed from: f */
        public final float f28730f;

        /* JADX INFO: renamed from: g */
        public final boolean f28731g;
        public static final Parcelable.Creator<SavedState> CREATOR = new C2610a();

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f28727c = parcel.readByte() != 0;
            this.f28728d = parcel.readByte() != 0;
            this.f28729e = parcel.readInt();
            this.f28730f = parcel.readFloat();
            this.f28731g = parcel.readByte() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f28727c ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.f28728d ? (byte) 1 : (byte) 0);
            parcel.writeInt(this.f28729e);
            parcel.writeFloat(this.f28730f);
            parcel.writeByte(this.f28731g ? (byte) 1 : (byte) 0);
        }
    }

    public AppBarLayout$BaseBehavior(Context context, AttributeSet attributeSet) {
        this.f36525c = -1;
        this.f36527e = -1;
    }
}
