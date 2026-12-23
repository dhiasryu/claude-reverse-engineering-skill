package androidx.fragment.app;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.strictmode.WrongFragmentContainerViolation;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.ViewOnAttachStateChangeListenerC5576vs;
import p000.ag1;
import p000.ea3;
import p000.fe1;
import p000.gf0;
import p000.iw0;
import p000.ml0;
import p000.mw0;
import p000.oa3;
import p000.oi3;
import p000.tw0;
import p000.uw0;
import p000.za3;

/* JADX INFO: renamed from: androidx.fragment.app.v */
/* JADX INFO: loaded from: classes.dex */
public final class C0069v {

    /* JADX INFO: renamed from: a */
    public final gf0 f1049a;

    /* JADX INFO: renamed from: b */
    public final C0070w f1050b;

    /* JADX INFO: renamed from: c */
    public final AbstractComponentCallbacksC0058k f1051c;

    /* JADX INFO: renamed from: d */
    public boolean f1052d = false;

    /* JADX INFO: renamed from: e */
    public int f1053e = -1;

    public C0069v(gf0 gf0Var, C0070w c0070w, ClassLoader classLoader, mw0 mw0Var, FragmentState fragmentState) {
        this.f1049a = gf0Var;
        this.f1050b = c0070w;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kInstantiate = AbstractComponentCallbacksC0058k.instantiate(mw0Var.f47547a.f1035t.f42212b, fragmentState.f956a, null);
        Bundle bundle = fragmentState.f965j;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        abstractComponentCallbacksC0058kInstantiate.setArguments(bundle);
        abstractComponentCallbacksC0058kInstantiate.mWho = fragmentState.f957b;
        abstractComponentCallbacksC0058kInstantiate.mFromLayout = fragmentState.f958c;
        abstractComponentCallbacksC0058kInstantiate.mRestored = true;
        abstractComponentCallbacksC0058kInstantiate.mFragmentId = fragmentState.f959d;
        abstractComponentCallbacksC0058kInstantiate.mContainerId = fragmentState.f960e;
        abstractComponentCallbacksC0058kInstantiate.mTag = fragmentState.f961f;
        abstractComponentCallbacksC0058kInstantiate.mRetainInstance = fragmentState.f962g;
        abstractComponentCallbacksC0058kInstantiate.mRemoving = fragmentState.f963h;
        abstractComponentCallbacksC0058kInstantiate.mDetached = fragmentState.f964i;
        abstractComponentCallbacksC0058kInstantiate.mHidden = fragmentState.f966k;
        abstractComponentCallbacksC0058kInstantiate.mMaxState = ag1.values()[fragmentState.f967l];
        Bundle bundle2 = fragmentState.f968m;
        if (bundle2 != null) {
            abstractComponentCallbacksC0058kInstantiate.mSavedFragmentState = bundle2;
        } else {
            abstractComponentCallbacksC0058kInstantiate.mSavedFragmentState = new Bundle();
        }
        this.f1051c = abstractComponentCallbacksC0058kInstantiate;
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058kInstantiate);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m623a() {
        View view;
        View view2;
        ArrayList arrayList = this.f1050b.f1054a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(abstractComponentCallbacksC0058k);
            for (int i = iIndexOf - 1; i >= 0; i--) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = (AbstractComponentCallbacksC0058k) arrayList.get(i);
                if (abstractComponentCallbacksC0058k2.mContainer == viewGroup && (view2 = abstractComponentCallbacksC0058k2.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                }
            }
            while (true) {
                iIndexOf++;
                if (iIndexOf >= arrayList.size()) {
                    break;
                }
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = (AbstractComponentCallbacksC0058k) arrayList.get(iIndexOf);
                if (abstractComponentCallbacksC0058k3.mContainer == viewGroup && (view = abstractComponentCallbacksC0058k3.mView) != null) {
                    iIndexOfChild = viewGroup.indexOfChild(view);
                    break;
                }
            }
        }
        abstractComponentCallbacksC0058k.mContainer.addView(abstractComponentCallbacksC0058k.mView, iIndexOfChild);
    }

    /* JADX INFO: renamed from: b */
    public final void m624b() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = abstractComponentCallbacksC0058k.mTarget;
        C0069v c0069v = null;
        C0070w c0070w = this.f1050b;
        if (abstractComponentCallbacksC0058k2 != null) {
            C0069v c0069v2 = (C0069v) c0070w.f1055b.get(abstractComponentCallbacksC0058k2.mWho);
            if (c0069v2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(abstractComponentCallbacksC0058k);
                oi3.m30820g(sb, " declared target fragment ", abstractComponentCallbacksC0058k.mTarget, " that does not belong to this FragmentManager!");
                return;
            } else {
                abstractComponentCallbacksC0058k.mTargetWho = abstractComponentCallbacksC0058k.mTarget.mWho;
                abstractComponentCallbacksC0058k.mTarget = null;
                c0069v = c0069v2;
            }
        } else {
            String str = abstractComponentCallbacksC0058k.mTargetWho;
            if (str != null && (c0069v = (C0069v) c0070w.f1055b.get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(abstractComponentCallbacksC0058k);
                sb2.append(" declared target fragment ");
                C4745jp.m28050f(ml0.m30048o(sb2, abstractComponentCallbacksC0058k.mTargetWho, " that does not belong to this FragmentManager!"));
                return;
            }
        }
        if (c0069v != null) {
            c0069v.m631i();
        }
        AbstractC0067t abstractC0067t = abstractComponentCallbacksC0058k.mFragmentManager;
        abstractComponentCallbacksC0058k.mHost = abstractC0067t.f1035t;
        abstractComponentCallbacksC0058k.mParentFragment = abstractC0067t.f1037v;
        gf0 gf0Var = this.f1049a;
        gf0Var.m26566u(false);
        abstractComponentCallbacksC0058k.performAttach();
        gf0Var.m26561o(false);
    }

    /* JADX INFO: renamed from: c */
    public final int m625c() {
        C0071x c0071x;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (abstractComponentCallbacksC0058k.mFragmentManager == null) {
            return abstractComponentCallbacksC0058k.mState;
        }
        int iMin = this.f1053e;
        int iOrdinal = abstractComponentCallbacksC0058k.mMaxState.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0058k.mFromLayout) {
            boolean z = abstractComponentCallbacksC0058k.mInLayout;
            int i2 = this.f1053e;
            if (z) {
                iMin = Math.max(i2, 2);
                View view = abstractComponentCallbacksC0058k.mView;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = i2 < 4 ? Math.min(iMin, abstractComponentCallbacksC0058k.mState) : Math.min(iMin, 1);
            }
        }
        if (!abstractComponentCallbacksC0058k.mAdded) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        if (viewGroup != null) {
            C0053f c0053fM544i = C0053f.m544i(viewGroup, abstractComponentCallbacksC0058k.getParentFragmentManager());
            C0071x c0071xM549f = c0053fM544i.m549f(abstractComponentCallbacksC0058k);
            int i3 = c0071xM549f != null ? c0071xM549f.f1059b : 0;
            ArrayList arrayList = c0053fM544i.f984c;
            int size = arrayList.size();
            while (true) {
                if (i >= size) {
                    c0071x = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                c0071x = (C0071x) obj;
                if (c0071x.f1060c.equals(abstractComponentCallbacksC0058k) && !c0071x.f1063f) {
                    break;
                }
            }
            i = (c0071x == null || !(i3 == 0 || i3 == 1)) ? i3 : c0071x.f1059b;
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (abstractComponentCallbacksC0058k.mRemoving) {
            iMin = abstractComponentCallbacksC0058k.isInBackStack() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC0058k.mDeferStart && abstractComponentCallbacksC0058k.mState < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        return iMin;
    }

    /* JADX INFO: renamed from: d */
    public final void m626d() {
        String resourceName;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (abstractComponentCallbacksC0058k.mFromLayout) {
            return;
        }
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        LayoutInflater layoutInflaterPerformGetLayoutInflater = abstractComponentCallbacksC0058k.performGetLayoutInflater(abstractComponentCallbacksC0058k.mSavedFragmentState);
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        if (viewGroup == null) {
            int i = abstractComponentCallbacksC0058k.mContainerId;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    C5271oa.m30736f(AbstractC5618wx.m33252k("Cannot create fragment ", abstractComponentCallbacksC0058k, " for a container view with no id"));
                    return;
                }
                viewGroup = (ViewGroup) abstractComponentCallbacksC0058k.mFragmentManager.f1036u.mo555b(i);
                if (viewGroup == null) {
                    if (!abstractComponentCallbacksC0058k.mRestored) {
                        try {
                            resourceName = abstractComponentCallbacksC0058k.getResources().getResourceName(abstractComponentCallbacksC0058k.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(abstractComponentCallbacksC0058k.mContainerId) + " (" + resourceName + ") for fragment " + abstractComponentCallbacksC0058k);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    tw0 tw0Var = uw0.f54349a;
                    uw0.m32725b(new WrongFragmentContainerViolation(abstractComponentCallbacksC0058k, viewGroup));
                    uw0.m32724a(abstractComponentCallbacksC0058k).getClass();
                }
            }
        }
        abstractComponentCallbacksC0058k.mContainer = viewGroup;
        abstractComponentCallbacksC0058k.performCreateView(layoutInflaterPerformGetLayoutInflater, viewGroup, abstractComponentCallbacksC0058k.mSavedFragmentState);
        View view = abstractComponentCallbacksC0058k.mView;
        int i2 = 2;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            abstractComponentCallbacksC0058k.mView.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC0058k);
            if (viewGroup != null) {
                m623a();
            }
            if (abstractComponentCallbacksC0058k.mHidden) {
                abstractComponentCallbacksC0058k.mView.setVisibility(8);
            }
            View view2 = abstractComponentCallbacksC0058k.mView;
            WeakHashMap weakHashMap = oa3.f48967a;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            View view3 = abstractComponentCallbacksC0058k.mView;
            if (zIsAttachedToWindow) {
                ea3.m25710c(view3);
            } else {
                view3.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC5576vs(view3, i2));
            }
            abstractComponentCallbacksC0058k.performViewCreated();
            this.f1049a.m26547A(false);
            int visibility = abstractComponentCallbacksC0058k.mView.getVisibility();
            abstractComponentCallbacksC0058k.setPostOnViewCreatedAlpha(abstractComponentCallbacksC0058k.mView.getAlpha());
            if (abstractComponentCallbacksC0058k.mContainer != null && visibility == 0) {
                View viewFindFocus = abstractComponentCallbacksC0058k.mView.findFocus();
                if (viewFindFocus != null) {
                    abstractComponentCallbacksC0058k.setFocusedView(viewFindFocus);
                    if (AbstractC0067t.m568F(2)) {
                        viewFindFocus.toString();
                        Objects.toString(abstractComponentCallbacksC0058k);
                    }
                }
                abstractComponentCallbacksC0058k.mView.setAlpha(0.0f);
            }
        }
        abstractComponentCallbacksC0058k.mState = 2;
    }

    /* JADX INFO: renamed from: e */
    public final void m627e() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM637b;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        int i = 0;
        boolean zIsChangingConfigurations = true;
        boolean z = abstractComponentCallbacksC0058k.mRemoving && !abstractComponentCallbacksC0058k.isInBackStack();
        C0070w c0070w = this.f1050b;
        if (z && !abstractComponentCallbacksC0058k.mBeingSaved) {
        }
        if (!z) {
            C0068u c0068u = c0070w.f1057d;
            if (!((c0068u.f1043b.containsKey(abstractComponentCallbacksC0058k.mWho) && c0068u.f1046e) ? c0068u.f1047f : true)) {
                String str = abstractComponentCallbacksC0058k.mTargetWho;
                if (str != null && (abstractComponentCallbacksC0058kM637b = c0070w.m637b(str)) != null && abstractComponentCallbacksC0058kM637b.mRetainInstance) {
                    abstractComponentCallbacksC0058k.mTarget = abstractComponentCallbacksC0058kM637b;
                }
                abstractComponentCallbacksC0058k.mState = 0;
                return;
            }
        }
        iw0 iw0Var = abstractComponentCallbacksC0058k.mHost;
        if (iw0Var instanceof za3) {
            zIsChangingConfigurations = c0070w.f1057d.f1047f;
        } else {
            AbstractActivityC0063p abstractActivityC0063p = iw0Var.f42212b;
            if (abstractActivityC0063p != null) {
                zIsChangingConfigurations = true ^ abstractActivityC0063p.isChangingConfigurations();
            }
        }
        if ((z && !abstractComponentCallbacksC0058k.mBeingSaved) || zIsChangingConfigurations) {
            C0068u c0068u2 = c0070w.f1057d;
            c0068u2.getClass();
            if (AbstractC0067t.m568F(3)) {
                Objects.toString(abstractComponentCallbacksC0058k);
            }
            c0068u2.m621d(abstractComponentCallbacksC0058k.mWho);
        }
        abstractComponentCallbacksC0058k.performDestroy();
        this.f1049a.m26563r(false);
        ArrayList arrayListM639d = c0070w.m639d();
        int size = arrayListM639d.size();
        while (i < size) {
            Object obj = arrayListM639d.get(i);
            i++;
            C0069v c0069v = (C0069v) obj;
            if (c0069v != null) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
                if (abstractComponentCallbacksC0058k.mWho.equals(abstractComponentCallbacksC0058k2.mTargetWho)) {
                    abstractComponentCallbacksC0058k2.mTarget = abstractComponentCallbacksC0058k;
                    abstractComponentCallbacksC0058k2.mTargetWho = null;
                }
            }
        }
        String str2 = abstractComponentCallbacksC0058k.mTargetWho;
        if (str2 != null) {
            abstractComponentCallbacksC0058k.mTarget = c0070w.m637b(str2);
        }
        c0070w.m643h(this);
    }

    /* JADX INFO: renamed from: f */
    public final void m628f() {
        View view;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        if (viewGroup != null && (view = abstractComponentCallbacksC0058k.mView) != null) {
            viewGroup.removeView(view);
        }
        abstractComponentCallbacksC0058k.performDestroyView();
        this.f1049a.m26548B(false);
        abstractComponentCallbacksC0058k.mContainer = null;
        abstractComponentCallbacksC0058k.mView = null;
        abstractComponentCallbacksC0058k.mViewLifecycleOwner = null;
        abstractComponentCallbacksC0058k.mViewLifecycleOwnerLiveData.mo1372d(null);
        abstractComponentCallbacksC0058k.mInLayout = false;
    }

    /* JADX INFO: renamed from: g */
    public final void m629g() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        abstractComponentCallbacksC0058k.performDetach();
        this.f1049a.m26564s(false);
        abstractComponentCallbacksC0058k.mState = -1;
        abstractComponentCallbacksC0058k.mHost = null;
        abstractComponentCallbacksC0058k.mParentFragment = null;
        abstractComponentCallbacksC0058k.mFragmentManager = null;
        if (!abstractComponentCallbacksC0058k.mRemoving || abstractComponentCallbacksC0058k.isInBackStack()) {
            C0068u c0068u = this.f1050b.f1057d;
            if (!((c0068u.f1043b.containsKey(abstractComponentCallbacksC0058k.mWho) && c0068u.f1046e) ? c0068u.f1047f : true)) {
                return;
            }
        }
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        abstractComponentCallbacksC0058k.initState();
    }

    /* JADX INFO: renamed from: h */
    public final void m630h() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (abstractComponentCallbacksC0058k.mFromLayout && abstractComponentCallbacksC0058k.mInLayout && !abstractComponentCallbacksC0058k.mPerformedCreateView) {
            if (AbstractC0067t.m568F(3)) {
                Objects.toString(abstractComponentCallbacksC0058k);
            }
            abstractComponentCallbacksC0058k.performCreateView(abstractComponentCallbacksC0058k.performGetLayoutInflater(abstractComponentCallbacksC0058k.mSavedFragmentState), null, abstractComponentCallbacksC0058k.mSavedFragmentState);
            View view = abstractComponentCallbacksC0058k.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                abstractComponentCallbacksC0058k.mView.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC0058k);
                if (abstractComponentCallbacksC0058k.mHidden) {
                    abstractComponentCallbacksC0058k.mView.setVisibility(8);
                }
                abstractComponentCallbacksC0058k.performViewCreated();
                this.f1049a.m26547A(false);
                abstractComponentCallbacksC0058k.mState = 2;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m631i() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (this.f1052d) {
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(abstractComponentCallbacksC0058k);
                return;
            }
            return;
        }
        try {
            this.f1052d = true;
            boolean z = false;
            while (true) {
                int iM625c = m625c();
                int i = abstractComponentCallbacksC0058k.mState;
                C0070w c0070w = this.f1050b;
                if (iM625c == i) {
                    if (!z && i == -1 && abstractComponentCallbacksC0058k.mRemoving && !abstractComponentCallbacksC0058k.isInBackStack() && !abstractComponentCallbacksC0058k.mBeingSaved) {
                        if (AbstractC0067t.m568F(3)) {
                            Objects.toString(abstractComponentCallbacksC0058k);
                        }
                        C0068u c0068u = c0070w.f1057d;
                        c0068u.getClass();
                        if (AbstractC0067t.m568F(3)) {
                            Objects.toString(abstractComponentCallbacksC0058k);
                        }
                        c0068u.m621d(abstractComponentCallbacksC0058k.mWho);
                        c0070w.m643h(this);
                        if (AbstractC0067t.m568F(3)) {
                            Objects.toString(abstractComponentCallbacksC0058k);
                        }
                        abstractComponentCallbacksC0058k.initState();
                    }
                    if (abstractComponentCallbacksC0058k.mHiddenChanged) {
                        if (abstractComponentCallbacksC0058k.mView != null && (viewGroup = abstractComponentCallbacksC0058k.mContainer) != null) {
                            C0053f c0053fM544i = C0053f.m544i(viewGroup, abstractComponentCallbacksC0058k.getParentFragmentManager());
                            if (abstractComponentCallbacksC0058k.mHidden) {
                                if (AbstractC0067t.m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k);
                                }
                                c0053fM544i.m546b(3, 1, this);
                            } else {
                                if (AbstractC0067t.m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k);
                                }
                                c0053fM544i.m546b(2, 1, this);
                            }
                        }
                        AbstractC0067t abstractC0067t = abstractComponentCallbacksC0058k.mFragmentManager;
                        if (abstractC0067t != null && abstractComponentCallbacksC0058k.mAdded && AbstractC0067t.m569G(abstractComponentCallbacksC0058k)) {
                            abstractC0067t.f1006D = true;
                        }
                        abstractComponentCallbacksC0058k.mHiddenChanged = false;
                        abstractComponentCallbacksC0058k.onHiddenChanged(abstractComponentCallbacksC0058k.mHidden);
                        abstractComponentCallbacksC0058k.mChildFragmentManager.m606n();
                    }
                    return;
                }
                gf0 gf0Var = this.f1049a;
                if (iM625c > i) {
                    switch (i + 1) {
                        case 0:
                            m624b();
                            break;
                        case 1:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            boolean z2 = abstractComponentCallbacksC0058k.mIsCreated;
                            Bundle bundle = abstractComponentCallbacksC0058k.mSavedFragmentState;
                            if (!z2) {
                                gf0Var.m26567v(false);
                                abstractComponentCallbacksC0058k.performCreate(abstractComponentCallbacksC0058k.mSavedFragmentState);
                                gf0Var.m26562q(false);
                            } else {
                                abstractComponentCallbacksC0058k.restoreChildFragmentState(bundle);
                                abstractComponentCallbacksC0058k.mState = 1;
                            }
                            break;
                        case 2:
                            m630h();
                            m626d();
                            break;
                        case 3:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            abstractComponentCallbacksC0058k.performActivityCreated(abstractComponentCallbacksC0058k.mSavedFragmentState);
                            gf0Var.m26560m(false);
                            break;
                        case 4:
                            if (abstractComponentCallbacksC0058k.mView != null && (viewGroup3 = abstractComponentCallbacksC0058k.mContainer) != null) {
                                C0053f c0053fM544i2 = C0053f.m544i(viewGroup3, abstractComponentCallbacksC0058k.getParentFragmentManager());
                                int iM26141c = fe1.m26141c(abstractComponentCallbacksC0058k.mView.getVisibility());
                                if (AbstractC0067t.m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k);
                                }
                                c0053fM544i2.m546b(iM26141c, 2, this);
                            }
                            abstractComponentCallbacksC0058k.mState = 4;
                            break;
                        case 5:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            abstractComponentCallbacksC0058k.performStart();
                            gf0Var.m26570y(false);
                            break;
                        case 6:
                            abstractComponentCallbacksC0058k.mState = 6;
                            break;
                        case 7:
                            m633k();
                            break;
                    }
                } else {
                    switch (i - 1) {
                        case -1:
                            m629g();
                            break;
                        case 0:
                            if (abstractComponentCallbacksC0058k.mBeingSaved) {
                                if (((FragmentState) c0070w.f1056c.get(abstractComponentCallbacksC0058k.mWho)) == null) {
                                    m634l();
                                }
                            }
                            m627e();
                            break;
                        case 1:
                            m628f();
                            abstractComponentCallbacksC0058k.mState = 1;
                            break;
                        case 2:
                            abstractComponentCallbacksC0058k.mInLayout = false;
                            abstractComponentCallbacksC0058k.mState = 2;
                            break;
                        case 3:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            if (abstractComponentCallbacksC0058k.mBeingSaved) {
                                m634l();
                            } else if (abstractComponentCallbacksC0058k.mView != null && abstractComponentCallbacksC0058k.mSavedViewState == null) {
                                m635m();
                            }
                            if (abstractComponentCallbacksC0058k.mView != null && (viewGroup2 = abstractComponentCallbacksC0058k.mContainer) != null) {
                                C0053f c0053fM544i3 = C0053f.m544i(viewGroup2, abstractComponentCallbacksC0058k.getParentFragmentManager());
                                if (AbstractC0067t.m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k);
                                }
                                c0053fM544i3.m546b(1, 3, this);
                            }
                            abstractComponentCallbacksC0058k.mState = 3;
                            break;
                        case 4:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            abstractComponentCallbacksC0058k.performStop();
                            gf0Var.m26571z(false);
                            break;
                        case 5:
                            abstractComponentCallbacksC0058k.mState = 5;
                            break;
                        case 6:
                            if (AbstractC0067t.m568F(3)) {
                                Objects.toString(abstractComponentCallbacksC0058k);
                            }
                            abstractComponentCallbacksC0058k.performPause();
                            gf0Var.m26565t(false);
                            break;
                    }
                }
                z = true;
            }
        } finally {
            this.f1052d = false;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m632j(ClassLoader classLoader) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        Bundle bundle = abstractComponentCallbacksC0058k.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        abstractComponentCallbacksC0058k.mSavedViewState = abstractComponentCallbacksC0058k.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        abstractComponentCallbacksC0058k.mSavedViewRegistryState = abstractComponentCallbacksC0058k.mSavedFragmentState.getBundle("android:view_registry_state");
        abstractComponentCallbacksC0058k.mTargetWho = abstractComponentCallbacksC0058k.mSavedFragmentState.getString("android:target_state");
        if (abstractComponentCallbacksC0058k.mTargetWho != null) {
            abstractComponentCallbacksC0058k.mTargetRequestCode = abstractComponentCallbacksC0058k.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = abstractComponentCallbacksC0058k.mSavedUserVisibleHint;
        if (bool != null) {
            abstractComponentCallbacksC0058k.mUserVisibleHint = bool.booleanValue();
            abstractComponentCallbacksC0058k.mSavedUserVisibleHint = null;
        } else {
            abstractComponentCallbacksC0058k.mUserVisibleHint = abstractComponentCallbacksC0058k.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (abstractComponentCallbacksC0058k.mUserVisibleHint) {
            return;
        }
        abstractComponentCallbacksC0058k.mDeferStart = true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX INFO: renamed from: k */
    public final void m633k() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (AbstractC0067t.m568F(3)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        View focusedView = abstractComponentCallbacksC0058k.getFocusedView();
        if (focusedView != null) {
            if (focusedView == abstractComponentCallbacksC0058k.mView) {
                focusedView.requestFocus();
                if (AbstractC0067t.m568F(2)) {
                    focusedView.toString();
                    Objects.toString(abstractComponentCallbacksC0058k);
                    Objects.toString(abstractComponentCallbacksC0058k.mView.findFocus());
                }
            } else {
                ViewParent parent = focusedView.getParent();
                while (true) {
                    if (parent != null) {
                        if (parent == abstractComponentCallbacksC0058k.mView) {
                            break;
                        } else {
                            parent = parent.getParent();
                        }
                    }
                }
                focusedView.requestFocus();
                if (AbstractC0067t.m568F(2)) {
                    focusedView.toString();
                    Objects.toString(abstractComponentCallbacksC0058k);
                    Objects.toString(abstractComponentCallbacksC0058k.mView.findFocus());
                }
            }
        }
        abstractComponentCallbacksC0058k.setFocusedView(null);
        abstractComponentCallbacksC0058k.performResume();
        this.f1049a.m26568w(false);
        abstractComponentCallbacksC0058k.mSavedFragmentState = null;
        abstractComponentCallbacksC0058k.mSavedViewState = null;
        abstractComponentCallbacksC0058k.mSavedViewRegistryState = null;
    }

    /* JADX INFO: renamed from: l */
    public final void m634l() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        FragmentState fragmentState = new FragmentState(abstractComponentCallbacksC0058k);
        if (abstractComponentCallbacksC0058k.mState <= -1 || fragmentState.f968m != null) {
            fragmentState.f968m = abstractComponentCallbacksC0058k.mSavedFragmentState;
        } else {
            Bundle bundle = new Bundle();
            abstractComponentCallbacksC0058k.performSaveInstanceState(bundle);
            this.f1049a.m26569x(false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (abstractComponentCallbacksC0058k.mView != null) {
                m635m();
            }
            if (abstractComponentCallbacksC0058k.mSavedViewState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", abstractComponentCallbacksC0058k.mSavedViewState);
            }
            if (abstractComponentCallbacksC0058k.mSavedViewRegistryState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", abstractComponentCallbacksC0058k.mSavedViewRegistryState);
            }
            if (!abstractComponentCallbacksC0058k.mUserVisibleHint) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", abstractComponentCallbacksC0058k.mUserVisibleHint);
            }
            fragmentState.f968m = bundle;
            if (abstractComponentCallbacksC0058k.mTargetWho != null) {
                if (bundle == null) {
                    fragmentState.f968m = new Bundle();
                }
                fragmentState.f968m.putString("android:target_state", abstractComponentCallbacksC0058k.mTargetWho);
                int i = abstractComponentCallbacksC0058k.mTargetRequestCode;
                if (i != 0) {
                    fragmentState.f968m.putInt("android:target_req_state", i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m635m() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1051c;
        if (abstractComponentCallbacksC0058k.mView == null) {
            return;
        }
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058k);
            Objects.toString(abstractComponentCallbacksC0058k.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        abstractComponentCallbacksC0058k.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            abstractComponentCallbacksC0058k.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        abstractComponentCallbacksC0058k.mViewLifecycleOwner.f46069d.m25789c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        abstractComponentCallbacksC0058k.mSavedViewRegistryState = bundle;
    }

    public C0069v(gf0 gf0Var, C0070w c0070w, AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f1049a = gf0Var;
        this.f1050b = c0070w;
        this.f1051c = abstractComponentCallbacksC0058k;
    }

    public C0069v(gf0 gf0Var, C0070w c0070w, AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, FragmentState fragmentState) {
        this.f1049a = gf0Var;
        this.f1050b = c0070w;
        this.f1051c = abstractComponentCallbacksC0058k;
        abstractComponentCallbacksC0058k.mSavedViewState = null;
        abstractComponentCallbacksC0058k.mSavedViewRegistryState = null;
        abstractComponentCallbacksC0058k.mBackStackNesting = 0;
        abstractComponentCallbacksC0058k.mInLayout = false;
        abstractComponentCallbacksC0058k.mAdded = false;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = abstractComponentCallbacksC0058k.mTarget;
        abstractComponentCallbacksC0058k.mTargetWho = abstractComponentCallbacksC0058k2 != null ? abstractComponentCallbacksC0058k2.mWho : null;
        abstractComponentCallbacksC0058k.mTarget = null;
        Bundle bundle = fragmentState.f968m;
        if (bundle != null) {
            abstractComponentCallbacksC0058k.mSavedFragmentState = bundle;
        } else {
            abstractComponentCallbacksC0058k.mSavedFragmentState = new Bundle();
        }
    }
}
