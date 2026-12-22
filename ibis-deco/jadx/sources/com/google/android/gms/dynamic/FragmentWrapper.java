package com.google.android.gms.dynamic;

import android.annotation.SuppressLint;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SuppressLint({"NewApi"})
public final class FragmentWrapper extends IFragmentWrapper.Stub {

    /* JADX INFO: renamed from: a */
    private Fragment f7646a;

    private FragmentWrapper(Fragment fragment) {
        this.f7646a = fragment;
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: d0 */
    public static FragmentWrapper m6703d0(@Nullable Fragment fragment) {
        if (fragment != null) {
            return new FragmentWrapper(fragment);
        }
        return null;
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: C4 */
    public final void mo6704C4(@RecentlyNonNull IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m6725r0(iObjectWrapper);
        Fragment fragment = this.f7646a;
        Preconditions.m6390k(view);
        fragment.unregisterForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: G0 */
    public final void mo6705G0(boolean z8) {
        this.f7646a.setHasOptionsMenu(z8);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: L4 */
    public final void mo6706L4(boolean z8) {
        this.f7646a.setUserVisibleHint(z8);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: N3 */
    public final void mo6707N3(@RecentlyNonNull Intent intent) {
        this.f7646a.startActivity(intent);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public final IObjectWrapper mo6708a() {
        return ObjectWrapper.m6724n1(this.f7646a.getResources());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: b */
    public final boolean mo6709b() {
        return this.f7646a.getRetainInstance();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNullable
    /* JADX INFO: renamed from: c */
    public final IFragmentWrapper mo6710c() {
        return m6703d0(this.f7646a.getParentFragment());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNullable
    /* JADX INFO: renamed from: e */
    public final IFragmentWrapper mo6711e() {
        return m6703d0(this.f7646a.getTargetFragment());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: g1 */
    public final void mo6712g1(boolean z8) {
        this.f7646a.setMenuVisibility(z8);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: g4 */
    public final void mo6713g4(boolean z8) {
        this.f7646a.setRetainInstance(z8);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: h2 */
    public final void mo6714h2(@RecentlyNonNull Intent intent, int i9) {
        this.f7646a.startActivityForResult(intent, i9);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: k */
    public final boolean mo6715k() {
        return this.f7646a.isRemoving();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: l */
    public final boolean mo6716l() {
        return this.f7646a.isInLayout();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: m */
    public final boolean mo6717m() {
        return this.f7646a.isVisible();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNullable
    /* JADX INFO: renamed from: t */
    public final String mo6718t() {
        return this.f7646a.getTag();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: v */
    public final boolean mo6719v() {
        return this.f7646a.isDetached();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: w */
    public final boolean mo6720w() {
        return this.f7646a.isHidden();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: y */
    public final boolean mo6721y() {
        return this.f7646a.isResumed();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    /* JADX INFO: renamed from: z4 */
    public final void mo6722z4(@RecentlyNonNull IObjectWrapper iObjectWrapper) {
        View view = (View) ObjectWrapper.m6725r0(iObjectWrapper);
        Fragment fragment = this.f7646a;
        Preconditions.m6390k(view);
        fragment.registerForContextMenu(view);
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNonNull
    public final IObjectWrapper zzb() {
        return ObjectWrapper.m6724n1(this.f7646a.getActivity());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNonNull
    public final Bundle zzc() {
        return this.f7646a.getArguments();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final int zzd() {
        return this.f7646a.getId();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final int zzj() {
        return this.f7646a.getTargetRequestCode();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzk() {
        return this.f7646a.getUserVisibleHint();
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    @RecentlyNonNull
    public final IObjectWrapper zzl() {
        return ObjectWrapper.m6724n1(this.f7646a.getView());
    }

    @Override // com.google.android.gms.dynamic.IFragmentWrapper
    public final boolean zzm() {
        return this.f7646a.isAdded();
    }
}
