package androidx.fragment.app;

import android.app.SharedElementCallback;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import p000.AbstractActivityC5471sz;
import p000.ag1;
import p000.ch2;
import p000.ej1;
import p000.f20;
import p000.gm2;
import p000.hw0;
import p000.jg1;
import p000.kx0;
import p000.qw0;
import p000.vz1;
import p000.zf1;

/* JADX INFO: renamed from: androidx.fragment.app.p */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0063p extends AbstractActivityC5471sz {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final hw0 mFragments = new hw0(new C0062o(this));
    final jg1 mFragmentLifecycleRegistry = new jg1(this);
    boolean mStopped = true;

    public AbstractActivityC0063p() {
        getSavedStateRegistry().m25355c(LIFECYCLE_TAG, new ch2() { // from class: androidx.fragment.app.l
            @Override // p000.ch2
            /* JADX INFO: renamed from: a */
            public final Bundle mo563a() {
                AbstractActivityC0063p abstractActivityC0063p = AbstractActivityC0063p.this;
                abstractActivityC0063p.markFragmentsCreated();
                abstractActivityC0063p.mFragmentLifecycleRegistry.m28015e(zf1.ON_STOP);
                return new Bundle();
            }
        });
        final int i = 0;
        addOnConfigurationChangedListener(new f20() { // from class: androidx.fragment.app.m
            @Override // p000.f20
            public final void accept(Object obj) {
                int i2 = i;
                AbstractActivityC0063p abstractActivityC0063p = AbstractActivityC0063p.this;
                switch (i2) {
                    case 0:
                        abstractActivityC0063p.mFragments.m27142a();
                        break;
                    default:
                        abstractActivityC0063p.mFragments.m27142a();
                        break;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new f20() { // from class: androidx.fragment.app.m
            @Override // p000.f20
            public final void accept(Object obj) {
                int i3 = i2;
                AbstractActivityC0063p abstractActivityC0063p = AbstractActivityC0063p.this;
                switch (i3) {
                    case 0:
                        abstractActivityC0063p.mFragments.m27142a();
                        break;
                    default:
                        abstractActivityC0063p.mFragments.m27142a();
                        break;
                }
            }
        });
        addOnContextAvailableListener(new vz1() { // from class: androidx.fragment.app.n
            @Override // p000.vz1
            /* JADX INFO: renamed from: a */
            public final void mo564a(AbstractActivityC5471sz abstractActivityC5471sz) {
                C0062o c0062o = AbstractActivityC0063p.this.mFragments.f41321a;
                c0062o.f42214d.m594b(c0062o, c0062o, null);
            }
        });
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f41321a.f42214d.f1021f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                ej1.m25822a(this).m26592b(str2, printWriter);
            }
            this.mFragments.f41321a.f42214d.m613u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public AbstractC0067t getSupportFragmentManager() {
        return this.mFragments.f41321a.f42214d;
    }

    @Deprecated
    public ej1 getSupportLoaderManager() {
        return ej1.m25822a(this);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m566d(AbstractC0067t abstractC0067t) {
        boolean zM566d = false;
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : abstractC0067t.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                if (abstractComponentCallbacksC0058k.getHost() != null) {
                    zM566d |= m566d(abstractComponentCallbacksC0058k.getChildFragmentManager());
                }
                kx0 kx0Var = abstractComponentCallbacksC0058k.mViewLifecycleOwner;
                ag1 ag1Var = ag1.f347c;
                ag1 ag1Var2 = ag1.f348d;
                if (kx0Var != null) {
                    kx0Var.m29602b();
                    if (kx0Var.f46068c.f43033h.compareTo(ag1Var2) >= 0) {
                        jg1 jg1Var = abstractComponentCallbacksC0058k.mViewLifecycleOwner.f46068c;
                        jg1Var.m28014d("setCurrentState");
                        jg1Var.m28016f(ag1Var);
                        zM566d = true;
                    }
                }
                if (abstractComponentCallbacksC0058k.mLifecycleRegistry.f43033h.compareTo(ag1Var2) >= 0) {
                    jg1 jg1Var2 = abstractComponentCallbacksC0058k.mLifecycleRegistry;
                    jg1Var2.m28014d("setCurrentState");
                    jg1Var2.m28016f(ag1Var);
                    zM566d = true;
                }
            }
        }
        return zM566d;
    }

    public void markFragmentsCreated() {
        while (m566d(getSupportFragmentManager())) {
        }
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.m27142a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
    }

    @Override // p000.AbstractActivityC5471sz, p000.AbstractActivityC5434rz, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_CREATE);
        qw0 qw0Var = this.mFragments.f41321a.f42214d;
        qw0Var.f1007E = false;
        qw0Var.f1008F = false;
        qw0Var.f1014L.f1048g = false;
        qw0Var.m612t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f41321a.f42214d.m603k();
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_DESTROY);
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.f41321a.f42214d.m601i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.f41321a.f42214d.m612t(5);
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // p000.AbstractActivityC5471sz, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.m27142a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.m27142a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f41321a.f42214d.m616x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_RESUME);
        qw0 qw0Var = this.mFragments.f41321a.f42214d;
        qw0Var.f1007E = false;
        qw0Var.f1008F = false;
        qw0Var.f1014L.f1048g = false;
        qw0Var.m612t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.m27142a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            qw0 qw0Var = this.mFragments.f41321a.f42214d;
            qw0Var.f1007E = false;
            qw0Var.f1008F = false;
            qw0Var.f1014L.f1048g = false;
            qw0Var.m612t(4);
        }
        this.mFragments.f41321a.f42214d.m616x(true);
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_START);
        qw0 qw0Var2 = this.mFragments.f41321a.f42214d;
        qw0Var2.f1007E = false;
        qw0Var2.f1008F = false;
        qw0Var2.f1014L.f1048g = false;
        qw0Var2.m612t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.m27142a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        qw0 qw0Var = this.mFragments.f41321a.f42214d;
        qw0Var.f1008F = true;
        qw0Var.f1014L.f1048g = true;
        qw0Var.m612t(4);
        this.mFragmentLifecycleRegistry.m28015e(zf1.ON_STOP);
    }

    public void setEnterSharedElementCallback(gm2 gm2Var) {
        setEnterSharedElementCallback((SharedElementCallback) null);
    }

    public void setExitSharedElementCallback(gm2 gm2Var) {
        setExitSharedElementCallback((SharedElementCallback) null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            abstractComponentCallbacksC0058k.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            abstractComponentCallbacksC0058k.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateOptionsMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, Intent intent, int i) {
        startActivityFromFragment(abstractComponentCallbacksC0058k, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewDispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return viewDispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : viewDispatchFragmentsOnCreateView;
    }
}
