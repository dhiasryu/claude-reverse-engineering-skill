package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import p000.AbstractC5266o5;
import p000.InterfaceC5330p5;
import p000.a02;
import p000.bg1;
import p000.dh2;
import p000.f20;
import p000.gh2;
import p000.iw0;
import p000.jt1;
import p000.rs1;
import p000.sw0;
import p000.sz1;
import p000.tz1;
import p000.uz1;
import p000.xz1;
import p000.ya3;
import p000.yz1;
import p000.za3;

/* JADX INFO: renamed from: androidx.fragment.app.o */
/* JADX INFO: loaded from: classes.dex */
public final class C0062o extends iw0 implements uz1, a02, xz1, yz1, za3, tz1, InterfaceC5330p5, gh2, sw0, rs1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractActivityC0063p f994e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0062o(AbstractActivityC0063p abstractActivityC0063p) {
        super(abstractActivityC0063p);
        this.f994e = abstractActivityC0063p;
    }

    @Override // p000.rs1
    public final void addMenuProvider(jt1 jt1Var) {
        this.f994e.addMenuProvider(jt1Var);
    }

    @Override // p000.uz1
    public final void addOnConfigurationChangedListener(f20 f20Var) {
        this.f994e.addOnConfigurationChangedListener(f20Var);
    }

    @Override // p000.xz1
    public final void addOnMultiWindowModeChangedListener(f20 f20Var) {
        this.f994e.addOnMultiWindowModeChangedListener(f20Var);
    }

    @Override // p000.yz1
    public final void addOnPictureInPictureModeChangedListener(f20 f20Var) {
        this.f994e.addOnPictureInPictureModeChangedListener(f20Var);
    }

    @Override // p000.a02
    public final void addOnTrimMemoryListener(f20 f20Var) {
        this.f994e.addOnTrimMemoryListener(f20Var);
    }

    @Override // p000.InterfaceC5330p5
    public final AbstractC5266o5 getActivityResultRegistry() {
        return this.f994e.getActivityResultRegistry();
    }

    @Override // p000.gg1
    public final bg1 getLifecycle() {
        return this.f994e.mFragmentLifecycleRegistry;
    }

    @Override // p000.tz1
    public final sz1 getOnBackPressedDispatcher() {
        return this.f994e.getOnBackPressedDispatcher();
    }

    @Override // p000.gh2
    public final dh2 getSavedStateRegistry() {
        return this.f994e.getSavedStateRegistry();
    }

    @Override // p000.za3
    public final ya3 getViewModelStore() {
        return this.f994e.getViewModelStore();
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: b */
    public final View mo555b(int i) {
        return this.f994e.findViewById(i);
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: c */
    public final boolean mo556c() {
        Window window = this.f994e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p000.sw0
    /* JADX INFO: renamed from: a */
    public final void mo565a(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f994e.onAttachFragment(abstractComponentCallbacksC0058k);
    }

    @Override // p000.rs1
    public final void removeMenuProvider(jt1 jt1Var) {
        this.f994e.removeMenuProvider(jt1Var);
    }

    @Override // p000.uz1
    public final void removeOnConfigurationChangedListener(f20 f20Var) {
        this.f994e.removeOnConfigurationChangedListener(f20Var);
    }

    @Override // p000.xz1
    public final void removeOnMultiWindowModeChangedListener(f20 f20Var) {
        this.f994e.removeOnMultiWindowModeChangedListener(f20Var);
    }

    @Override // p000.yz1
    public final void removeOnPictureInPictureModeChangedListener(f20 f20Var) {
        this.f994e.removeOnPictureInPictureModeChangedListener(f20Var);
    }

    @Override // p000.a02
    public final void removeOnTrimMemoryListener(f20 f20Var) {
        this.f994e.removeOnTrimMemoryListener(f20Var);
    }
}
