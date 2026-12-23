package com.google.android.gms.dynamic;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class SupportFragmentWrapper extends IFragmentWrapper.Stub {

    /* JADX INFO: renamed from: a */
    public final AbstractComponentCallbacksC0058k f15033a;

    public SupportFragmentWrapper(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f15033a = abstractComponentCallbacksC0058k;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: A1 */
    public final int mo13099A1() {
        return this.f15033a.getId();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: B */
    public final void mo13100B(boolean z) {
        this.f15033a.setHasOptionsMenu(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: B1 */
    public final boolean mo13101B1() {
        return this.f15033a.getRetainInstance();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: C1 */
    public final int mo13102C1() {
        return this.f15033a.getTargetRequestCode();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: D1 */
    public final ObjectWrapper mo13103D1() {
        return new ObjectWrapper(this.f15033a.getView());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: E1 */
    public final IFragmentWrapper mo13104E1() {
        AbstractComponentCallbacksC0058k targetFragment = this.f15033a.getTargetFragment();
        if (targetFragment != null) {
            return new SupportFragmentWrapper(targetFragment);
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: E4 */
    public final void mo13105E4(IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(view);
        this.f15033a.unregisterForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: F1 */
    public final boolean mo13106F1() {
        return this.f15033a.isAdded();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: G1 */
    public final boolean mo13107G1() {
        return this.f15033a.isDetached();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: H0 */
    public final void mo13108H0(boolean z) {
        this.f15033a.setMenuVisibility(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: H1 */
    public final boolean mo13109H1() {
        return this.f15033a.isHidden();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: I1 */
    public final boolean mo13110I1() {
        return this.f15033a.isInLayout();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: K */
    public final IFragmentWrapper mo13111K() {
        AbstractComponentCallbacksC0058k parentFragment = this.f15033a.getParentFragment();
        if (parentFragment != null) {
            return new SupportFragmentWrapper(parentFragment);
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: L */
    public final Bundle mo13112L() {
        return this.f15033a.getArguments();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: O4 */
    public final void mo13113O4(boolean z) {
        this.f15033a.setUserVisibleHint(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: R */
    public final void mo13114R(IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(view);
        this.f15033a.registerForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: T3 */
    public final void mo13115T3(Intent intent) {
        this.f15033a.startActivity(intent);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: X0 */
    public final void mo13116X0(int i, Intent intent) {
        this.f15033a.startActivityForResult(intent, i);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: x */
    public final void mo13117x(boolean z) {
        this.f15033a.setRetainInstance(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: z1 */
    public final ObjectWrapper mo13118z1() {
        return new ObjectWrapper(this.f15033a.getResources());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final ObjectWrapper zzb() {
        return new ObjectWrapper(this.f15033a.getActivity());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final String zzh() {
        return this.f15033a.getTag();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzk() {
        return this.f15033a.getUserVisibleHint();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzq() {
        return this.f15033a.isRemoving();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzr() {
        return this.f15033a.isResumed();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzs() {
        return this.f15033a.isVisible();
    }
}
