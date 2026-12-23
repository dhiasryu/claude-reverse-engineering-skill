package com.google.android.gms.dynamic;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class FragmentWrapper extends IFragmentWrapper.Stub {

    /* JADX INFO: renamed from: a */
    public final Fragment f15029a;

    public FragmentWrapper(Fragment fragment) {
        this.f15029a = fragment;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: A1 */
    public final int mo13099A1() {
        return this.f15029a.getId();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: B */
    public final void mo13100B(boolean z) {
        this.f15029a.setHasOptionsMenu(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: B1 */
    public final boolean mo13101B1() {
        return this.f15029a.getRetainInstance();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: C1 */
    public final int mo13102C1() {
        return this.f15029a.getTargetRequestCode();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: D1 */
    public final ObjectWrapper mo13103D1() {
        return new ObjectWrapper(this.f15029a.getView());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: E1 */
    public final IFragmentWrapper mo13104E1() {
        Fragment targetFragment = this.f15029a.getTargetFragment();
        if (targetFragment != null) {
            return new FragmentWrapper(targetFragment);
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: E4 */
    public final void mo13105E4(IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(view);
        this.f15029a.unregisterForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: F1 */
    public final boolean mo13106F1() {
        return this.f15029a.isAdded();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: G1 */
    public final boolean mo13107G1() {
        return this.f15029a.isDetached();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: H0 */
    public final void mo13108H0(boolean z) {
        this.f15029a.setMenuVisibility(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: H1 */
    public final boolean mo13109H1() {
        return this.f15029a.isHidden();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: I1 */
    public final boolean mo13110I1() {
        return this.f15029a.isInLayout();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: K */
    public final IFragmentWrapper mo13111K() {
        Fragment parentFragment = this.f15029a.getParentFragment();
        if (parentFragment != null) {
            return new FragmentWrapper(parentFragment);
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: L */
    public final Bundle mo13112L() {
        return this.f15029a.getArguments();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: O4 */
    public final void mo13113O4(boolean z) {
        this.f15029a.setUserVisibleHint(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: R */
    public final void mo13114R(IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(view);
        this.f15029a.registerForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: T3 */
    public final void mo13115T3(Intent intent) {
        this.f15029a.startActivity(intent);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: X0 */
    public final void mo13116X0(int i, Intent intent) {
        this.f15029a.startActivityForResult(intent, i);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: x */
    public final void mo13117x(boolean z) {
        this.f15029a.setRetainInstance(z);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: z1 */
    public final ObjectWrapper mo13118z1() {
        return new ObjectWrapper(this.f15029a.getResources());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final ObjectWrapper zzb() {
        return new ObjectWrapper(this.f15029a.getActivity());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final String zzh() {
        return this.f15029a.getTag();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzk() {
        return this.f15029a.getUserVisibleHint();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzq() {
        return this.f15029a.isRemoving();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzr() {
        return this.f15029a.isResumed();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzs() {
        return this.f15029a.isVisible();
    }
}
