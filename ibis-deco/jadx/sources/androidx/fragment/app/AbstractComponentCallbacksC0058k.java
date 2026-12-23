package androidx.fragment.app;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.strictmode.GetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentRequestCodeUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.SetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetUserVisibleHintViolation;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC4522h5;
import p000.AbstractC4724j5;
import p000.AbstractC5266o5;
import p000.AbstractC5618wx;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.C5271oa;
import p000.InterfaceC4448f5;
import p000.ag1;
import p000.aw0;
import p000.aw1;
import p000.bg1;
import p000.bw0;
import p000.bw1;
import p000.cw0;
import p000.dh2;
import p000.dw0;
import p000.eh2;
import p000.ej1;
import p000.ew0;
import p000.fh2;
import p000.gg1;
import p000.gh2;
import p000.gm2;
import p000.gw0;
import p000.hh2;
import p000.is0;
import p000.iw0;
import p000.jg1;
import p000.kx0;
import p000.mw0;
import p000.o53;
import p000.ou2;
import p000.qc3;
import p000.qw0;
import p000.rp2;
import p000.rr0;
import p000.sb1;
import p000.sw0;
import p000.tw0;
import p000.ui1;
import p000.uw0;
import p000.v40;
import p000.va3;
import p000.wa3;
import p000.ya3;
import p000.z11;
import p000.za3;
import p000.zf1;
import p000.zy0;

/* JADX INFO: renamed from: androidx.fragment.app.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComponentCallbacksC0058k implements ComponentCallbacks, View.OnCreateContextMenuListener, gg1, za3, z11, gh2 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    dw0 mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    wa3 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    AbstractC0067t mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    iw0 mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    jg1 mLifecycleRegistry;
    AbstractComponentCallbacksC0058k mParentFragment;
    boolean mPerformedCreateView;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    eh2 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    AbstractComponentCallbacksC0058k mTarget;
    int mTargetRequestCode;
    View mView;
    kx0 mViewLifecycleOwner;
    int mState = -1;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    AbstractC0067t mChildFragmentManager = new qw0();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new bw0(this, 0);
    ag1 mMaxState = ag1.f349e;
    bw1 mViewLifecycleOwnerLiveData = new bw1();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<ew0> mOnPreAttachedListeners = new ArrayList<>();
    private final ew0 mSavedStateAttachListener = new C0055h(this);

    public AbstractComponentCallbacksC0058k() {
        m561g();
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        AbstractC0067t abstractC0067t;
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var != null) {
            dw0Var.f37705s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (abstractC0067t = this.mFragmentManager) == null) {
            return;
        }
        C0053f c0053fM543h = C0053f.m543h(viewGroup, abstractC0067t.m575E());
        c0053fM543h.m551j();
        if (z) {
            this.mHost.f42213c.post(new sb1(c0053fM543h, 15));
        } else {
            c0053fM543h.m548d();
        }
    }

    public gw0 createFragmentContainer() {
        return new C0056i(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM560f = m560f(false);
        if (abstractComponentCallbacksC0058kM560f != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(abstractComponentCallbacksC0058kM560f);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            ej1.m25822a(this).m26592b(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.m613u(AbstractC5618wx.m33265x(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public AbstractComponentCallbacksC0058k findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.f1018c.m638c(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final AbstractActivityC0063p getActivity() {
        iw0 iw0Var = this.mHost;
        if (iw0Var == null) {
            return null;
        }
        return iw0Var.f42211a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null || (bool = dw0Var.f37702p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null || (bool = dw0Var.f37701o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        dw0Var.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final AbstractC0067t getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " has not been attached yet."));
        return null;
    }

    public Context getContext() {
        iw0 iw0Var = this.mHost;
        if (iw0Var == null) {
            return null;
        }
        return iw0Var.f42212b;
    }

    @Override // p000.z11
    public v40 getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && AbstractC0067t.m568F(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        aw1 aw1Var = new aw1(0);
        LinkedHashMap linkedHashMap = aw1Var.f54574a;
        if (application != null) {
            linkedHashMap.put(va3.f54730d, application);
        }
        linkedHashMap.put(o53.f48767c, this);
        linkedHashMap.put(o53.f48768d, this);
        if (getArguments() != null) {
            linkedHashMap.put(o53.f48769e, getArguments());
        }
        return aw1Var;
    }

    public wa3 getDefaultViewModelProviderFactory() {
        Application application = null;
        if (this.mFragmentManager == null) {
            C4745jp.m28050f("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.mDefaultFactory == null) {
            for (Context applicationContext = requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && AbstractC0067t.m568F(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new hh2(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 0;
        }
        return dw0Var.f37688b;
    }

    public Object getEnterTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        return dw0Var.f37695i;
    }

    public gm2 getEnterTransitionCallback() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        dw0Var.getClass();
        return null;
    }

    public int getExitAnim() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 0;
        }
        return dw0Var.f37689c;
    }

    public Object getExitTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        return dw0Var.f37697k;
    }

    public gm2 getExitTransitionCallback() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        dw0Var.getClass();
        return null;
    }

    public View getFocusedView() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        return dw0Var.f37704r;
    }

    @Deprecated
    public final AbstractC0067t getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        iw0 iw0Var = this.mHost;
        if (iw0Var == null) {
            return null;
        }
        return ((C0062o) iw0Var).f994e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        iw0 iw0Var = this.mHost;
        if (iw0Var == null) {
            C4745jp.m28050f("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        AbstractActivityC0063p abstractActivityC0063p = ((C0062o) iw0Var).f994e;
        LayoutInflater layoutInflaterCloneInContext = abstractActivityC0063p.getLayoutInflater().cloneInContext(abstractActivityC0063p);
        layoutInflaterCloneInContext.setFactory2(this.mChildFragmentManager.f1021f);
        return layoutInflaterCloneInContext;
    }

    @Override // p000.gg1
    public bg1 getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public ej1 getLoaderManager() {
        return ej1.m25822a(this);
    }

    public int getNextTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 0;
        }
        return dw0Var.f37692f;
    }

    public final AbstractComponentCallbacksC0058k getParentFragment() {
        return this.mParentFragment;
    }

    public final AbstractC0067t getParentFragmentManager() {
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        if (abstractC0067t != null) {
            return abstractC0067t;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not associated with a fragment manager."));
        return null;
    }

    public boolean getPopDirection() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return false;
        }
        return dw0Var.f37687a;
    }

    public int getPopEnterAnim() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 0;
        }
        return dw0Var.f37690d;
    }

    public int getPopExitAnim() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 0;
        }
        return dw0Var.f37691e;
    }

    public float getPostOnViewCreatedAlpha() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return 1.0f;
        }
        return dw0Var.f37703q;
    }

    public Object getReenterTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        Object obj = dw0Var.f37698l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        tw0 tw0Var = uw0.f54349a;
        uw0.m32725b(new GetRetainInstanceUsageViolation(this, "Attempting to get retain instance for fragment " + this));
        uw0.m32724a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        Object obj = dw0Var.f37696j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // p000.gh2
    public final dh2 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.f38167b;
    }

    public Object getSharedElementEnterTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        return dw0Var.f37699m;
    }

    public Object getSharedElementReturnTransition() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return null;
        }
        Object obj = dw0Var.f37700n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        dw0 dw0Var = this.mAnimationInfo;
        return (dw0Var == null || (arrayList = dw0Var.f37693g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        dw0 dw0Var = this.mAnimationInfo;
        return (dw0Var == null || (arrayList = dw0Var.f37694h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final AbstractComponentCallbacksC0058k getTargetFragment() {
        return m560f(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        tw0 tw0Var = uw0.f54349a;
        uw0.m32725b(new GetTargetFragmentRequestCodeUsageViolation(this, "Attempting to get target request code from fragment " + this));
        uw0.m32724a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public gg1 getViewLifecycleOwner() {
        kx0 kx0Var = this.mViewLifecycleOwner;
        if (kx0Var != null) {
            return kx0Var;
        }
        C4745jp.m28050f("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
        return null;
    }

    public ui1 getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // p000.za3
    public ya3 getViewModelStore() {
        if (this.mFragmentManager == null) {
            C4745jp.m28050f("Can't access ViewModels from detached fragment");
            return null;
        }
        if (m559e() == 1) {
            C4745jp.m28050f("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.mFragmentManager.f1014L.f1045d;
        ya3 ya3Var = (ya3) map.get(this.mWho);
        if (ya3Var != null) {
            return ya3Var;
        }
        ya3 ya3Var2 = new ya3();
        map.put(this.mWho, ya3Var2);
        return ya3Var2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        m561g();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new qw0();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    @Deprecated
    public static AbstractComponentCallbacksC0058k instantiate(Context context, String str, Bundle bundle) {
        try {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) mw0.m30122b(context.getClassLoader(), str).getConstructor(null).newInstance(null);
            if (bundle == null) {
                return abstractComponentCallbacksC0058k;
            }
            bundle.setClassLoader(abstractComponentCallbacksC0058k.getClass().getClassLoader());
            abstractComponentCallbacksC0058k.setArguments(bundle);
            return abstractComponentCallbacksC0058k;
        } catch (IllegalAccessException e) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (this.mHidden) {
            return true;
        }
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        if (abstractC0067t != null) {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.mParentFragment;
            abstractC0067t.getClass();
            if (abstractComponentCallbacksC0058k == null ? false : abstractComponentCallbacksC0058k.isHidden()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        if (this.mFragmentManager != null) {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.mParentFragment;
            if (!(abstractComponentCallbacksC0058k == null ? true : abstractComponentCallbacksC0058k.isMenuVisible())) {
                return false;
            }
        }
        return true;
    }

    public boolean isPostponed() {
        dw0 dw0Var = this.mAnimationInfo;
        if (dw0Var == null) {
            return false;
        }
        return dw0Var.f37705s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        if (abstractC0067t == null) {
            return false;
        }
        return abstractC0067t.f1007E || abstractC0067t.f1008F;
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public Activity m557c() {
        return getActivity();
    }

    /* JADX INFO: renamed from: d */
    public final dw0 m558d() {
        if (this.mAnimationInfo == null) {
            dw0 dw0Var = new dw0();
            dw0Var.f37695i = null;
            Object obj = USE_DEFAULT_TRANSITION;
            dw0Var.f37696j = obj;
            dw0Var.f37697k = null;
            dw0Var.f37698l = obj;
            dw0Var.f37699m = null;
            dw0Var.f37700n = obj;
            dw0Var.f37703q = 1.0f;
            dw0Var.f37704r = null;
            this.mAnimationInfo = dw0Var;
        }
        return this.mAnimationInfo;
    }

    /* JADX INFO: renamed from: e */
    public final int m559e() {
        ag1 ag1Var = this.mMaxState;
        return (ag1Var == ag1.f346b || this.mParentFragment == null) ? ag1Var.ordinal() : Math.min(ag1Var.ordinal(), this.mParentFragment.m559e());
    }

    /* JADX INFO: renamed from: f */
    public final AbstractComponentCallbacksC0058k m560f(boolean z) {
        String str;
        if (z) {
            tw0 tw0Var = uw0.f54349a;
            uw0.m32725b(new GetTargetFragmentUsageViolation(this, "Attempting to get target fragment from fragment " + this));
            uw0.m32724a(this).getClass();
        }
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.mTarget;
        if (abstractComponentCallbacksC0058k != null) {
            return abstractComponentCallbacksC0058k;
        }
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        if (abstractC0067t == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return abstractC0067t.f1018c.m637b(str);
    }

    /* JADX INFO: renamed from: g */
    public final void m561g() {
        this.mLifecycleRegistry = new jg1(this);
        this.mSavedStateRegistryController = new eh2(new fh2(this, new is0(this, 3)));
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        ew0 ew0Var = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            ew0Var.mo554a();
        } else {
            this.mOnPreAttachedListeners.add(ew0Var);
        }
    }

    /* JADX INFO: renamed from: h */
    public final aw0 m562h(AbstractC4522h5 abstractC4522h5, zy0 zy0Var, InterfaceC4448f5 interfaceC4448f5) {
        if (this.mState > 1) {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
            return null;
        }
        AtomicReference atomicReference = new AtomicReference();
        cw0 cw0Var = new cw0(this, zy0Var, atomicReference, abstractC4522h5, interfaceC4448f5);
        if (this.mState >= 0) {
            cw0Var.mo554a();
        } else {
            this.mOnPreAttachedListeners.add(cw0Var);
        }
        return new aw0(atomicReference, abstractC4522h5);
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.m578K();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (AbstractC0067t.m568F(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        iw0 iw0Var = this.mHost;
        AbstractActivityC0063p abstractActivityC0063p = iw0Var == null ? null : iw0Var.f42211a;
        if (abstractActivityC0063p != null) {
            this.mCalled = false;
            onAttach((Activity) abstractActivityC0063p);
        }
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        if (abstractC0067t.f1034s >= 1) {
            return;
        }
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        iw0 iw0Var = this.mHost;
        AbstractActivityC0063p abstractActivityC0063p = iw0Var == null ? null : iw0Var.f42211a;
        if (abstractActivityC0063p != null) {
            this.mCalled = false;
            onInflate((Activity) abstractActivityC0063p, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public abstract void onSaveInstanceState(Bundle bundle);

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.m578K();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (AbstractC0067t.m568F(3)) {
            toString();
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(4);
    }

    public void performAttach() {
        ArrayList<ew0> arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            ew0 ew0Var = arrayList.get(i);
            i++;
            ew0Var.mo554a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.m594b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.f42212b);
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.f1028m.iterator();
        while (it.hasNext()) {
            ((sw0) it.next()).mo565a(this);
        }
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m601i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.m578K();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.mo1231a(new C0057j(this));
        this.mSavedStateRegistryController.m25788b(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.m28015e(zf1.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return this.mChildFragmentManager.m602j(menu, menuInflater) | z;
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.m578K();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new kx0(this, getViewModelStore());
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = viewOnCreateView;
        kx0 kx0Var = this.mViewLifecycleOwner;
        if (viewOnCreateView == null) {
            if (kx0Var.f46068c == null) {
                this.mViewLifecycleOwner = null;
                return;
            } else {
                C4745jp.m28050f("Called getViewLifecycleOwner() but onCreateView() returned null");
                return;
            }
        }
        kx0Var.m29602b();
        View view = this.mView;
        kx0 kx0Var2 = this.mViewLifecycleOwner;
        view.getClass();
        view.setTag(R.id.view_tree_lifecycle_owner, kx0Var2);
        View view2 = this.mView;
        kx0 kx0Var3 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_view_model_store_owner, kx0Var3);
        View view3 = this.mView;
        kx0 kx0Var4 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_saved_state_registry_owner, kx0Var4);
        this.mViewLifecycleOwnerLiveData.mo1372d(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.m603k();
        this.mLifecycleRegistry.m28015e(zf1.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.m612t(1);
        if (this.mView != null) {
            kx0 kx0Var = this.mViewLifecycleOwner;
            kx0Var.m29602b();
            if (kx0Var.f46068c.f43033h.compareTo(ag1.f347c) >= 0) {
                this.mViewLifecycleOwner.m29601a(zf1.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        rp2 rp2Var = ej1.m25822a(this).f40052b.f39088b;
        if (rp2Var.f51895c <= 0) {
            this.mPerformedCreateView = false;
        } else {
            rp2Var.m31873c(0).getClass();
            C4745jp.m28046a();
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onDetach()"));
        }
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        if (abstractC0067t.f1009G) {
            return;
        }
        abstractC0067t.m603k();
        this.mChildFragmentManager = new qw0();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.m607o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.m608p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.m612t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m29601a(zf1.ON_PAUSE);
        }
        this.mLifecycleRegistry.m28015e(zf1.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return this.mChildFragmentManager.m611s(menu) | z;
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean zM570I = AbstractC0067t.m570I(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zM570I) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zM570I);
            onPrimaryNavigationFragmentChanged(zM570I);
            AbstractC0067t abstractC0067t = this.mChildFragmentManager;
            abstractC0067t.m592Y();
            abstractC0067t.m609q(abstractC0067t.f1038w);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.m578K();
        this.mChildFragmentManager.m616x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onResume()"));
        }
        zf1 zf1Var = zf1.ON_RESUME;
        this.mLifecycleRegistry.m28015e(zf1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f46068c.m28015e(zf1Var);
        }
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.m25789c(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.m585R());
    }

    public void performStart() {
        this.mChildFragmentManager.m578K();
        this.mChildFragmentManager.m616x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onStart()"));
        }
        zf1 zf1Var = zf1.ON_START;
        this.mLifecycleRegistry.m28015e(zf1Var);
        if (this.mView != null) {
            this.mViewLifecycleOwner.f46068c.m28015e(zf1Var);
        }
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(5);
    }

    public void performStop() {
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1008F = true;
        abstractC0067t.f1014L.f1048g = true;
        abstractC0067t.m612t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.m29601a(zf1.ON_STOP);
        }
        this.mLifecycleRegistry.m28015e(zf1.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.m612t(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        m558d().f37705s = true;
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        Handler handler = abstractC0067t != null ? abstractC0067t.f1035t.f42213c : new Handler(Looper.getMainLooper());
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        handler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> AbstractC4724j5 registerForActivityResult(AbstractC4522h5 abstractC4522h5, AbstractC5266o5 abstractC5266o5, InterfaceC4448f5 interfaceC4448f5) {
        return m562h(abstractC4522h5, new qc3(abstractC5266o5, 21), interfaceC4448f5);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0067t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f1004B == null) {
            parentFragmentManager.f1035t.getClass();
            return;
        }
        parentFragmentManager.f1005C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
        parentFragmentManager.f1004B.mo950b(strArr, null);
    }

    public final AbstractActivityC0063p requireActivity() {
        AbstractActivityC0063p activity = getActivity();
        if (activity != null) {
            return activity;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to an activity."));
        return null;
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " does not have any arguments."));
        return null;
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to a context."));
        return null;
    }

    @Deprecated
    public final AbstractC0067t requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to a host."));
        return null;
    }

    public final AbstractComponentCallbacksC0058k requireParentFragment() {
        AbstractComponentCallbacksC0058k parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " is not attached to any Fragment or host"));
            return null;
        }
        StringBuilder sb = new StringBuilder("Fragment ");
        sb.append(this);
        Context context = getContext();
        sb.append(" is not a child Fragment, it is directly attached to ");
        sb.append(context);
        throw new IllegalStateException(sb.toString());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
        return null;
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.m584Q(parcelable);
        AbstractC0067t abstractC0067t = this.mChildFragmentManager;
        abstractC0067t.f1007E = false;
        abstractC0067t.f1008F = false;
        abstractC0067t.f1014L.f1048g = false;
        abstractC0067t.m612t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            kx0 kx0Var = this.mViewLifecycleOwner;
            kx0Var.f46069d.m25788b(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new ou2(AbstractC5618wx.m33252k("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.m29601a(zf1.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        m558d().f37702p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        m558d().f37701o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        m558d().f37688b = i;
        m558d().f37689c = i2;
        m558d().f37690d = i3;
        m558d().f37691e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager == null || !isStateSaved()) {
            this.mArguments = bundle;
        } else {
            C4745jp.m28050f("Fragment already added and state has been saved");
        }
    }

    public void setEnterSharedElementCallback(gm2 gm2Var) {
        m558d().getClass();
    }

    public void setEnterTransition(Object obj) {
        m558d().f37695i = obj;
    }

    public void setExitSharedElementCallback(gm2 gm2Var) {
        m558d().getClass();
    }

    public void setExitTransition(Object obj) {
        m558d().f37697k = obj;
    }

    public void setFocusedView(View view) {
        m558d().f37704r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((C0062o) this.mHost).f994e.invalidateOptionsMenu();
        }
    }

    public void setInitialSavedState(Fragment$SavedState fragment$SavedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            C4745jp.m28050f("Fragment already added");
            return;
        }
        if (fragment$SavedState == null || (bundle = fragment$SavedState.f941a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((C0062o) this.mHost).f994e.invalidateOptionsMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        m558d();
        this.mAnimationInfo.f37692f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        m558d().f37687a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        m558d().f37703q = f;
    }

    public void setReenterTransition(Object obj) {
        m558d().f37698l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        tw0 tw0Var = uw0.f54349a;
        uw0.m32725b(new SetRetainInstanceUsageViolation(this, "Attempting to set retain instance for fragment " + this));
        uw0.m32724a(this).getClass();
        this.mRetainInstance = z;
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        if (abstractC0067t == null) {
            this.mRetainInstanceChangedWhileDetached = true;
            return;
        }
        C0068u c0068u = abstractC0067t.f1014L;
        if (z) {
            c0068u.m620c(this);
        } else {
            c0068u.m622e(this);
        }
    }

    public void setReturnTransition(Object obj) {
        m558d().f37696j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        m558d().f37699m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        m558d();
        dw0 dw0Var = this.mAnimationInfo;
        dw0Var.f37693g = arrayList;
        dw0Var.f37694h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        m558d().f37700n = obj;
    }

    @Deprecated
    public void setTargetFragment(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, int i) {
        if (abstractComponentCallbacksC0058k != null) {
            tw0 tw0Var = uw0.f54349a;
            uw0.m32725b(new SetTargetFragmentUsageViolation(this, "Attempting to set target fragment " + abstractComponentCallbacksC0058k + " with request code " + i + " for fragment " + this));
            uw0.m32724a(this).getClass();
        }
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        AbstractC0067t abstractC0067t2 = abstractComponentCallbacksC0058k != null ? abstractComponentCallbacksC0058k.mFragmentManager : null;
        if (abstractC0067t != null && abstractC0067t2 != null && abstractC0067t != abstractC0067t2) {
            C5271oa.m30736f(AbstractC5618wx.m33252k("Fragment ", abstractComponentCallbacksC0058k, " must share the same FragmentManager to be set as a target fragment"));
            return;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM560f = abstractComponentCallbacksC0058k; abstractComponentCallbacksC0058kM560f != null; abstractComponentCallbacksC0058kM560f = abstractComponentCallbacksC0058kM560f.m560f(false)) {
            if (abstractComponentCallbacksC0058kM560f.equals(this)) {
                rr0.m31882m("Setting ", abstractComponentCallbacksC0058k, " as the target of ", this, " would create a target cycle");
                return;
            }
        }
        if (abstractComponentCallbacksC0058k == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || abstractComponentCallbacksC0058k.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = abstractComponentCallbacksC0058k;
        } else {
            this.mTargetWho = abstractComponentCallbacksC0058k.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        tw0 tw0Var = uw0.f54349a;
        uw0.m32725b(new SetUserVisibleHintViolation(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        uw0.m32724a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            AbstractC0067t abstractC0067t = this.mFragmentManager;
            C0069v c0069vM598f = abstractC0067t.m598f(this);
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069vM598f.f1051c;
            if (abstractComponentCallbacksC0058k.mDeferStart) {
                if (abstractC0067t.f1017b) {
                    abstractC0067t.f1010H = true;
                } else {
                    abstractComponentCallbacksC0058k.mDeferStart = false;
                    c0069vM598f.m631i();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        iw0 iw0Var = this.mHost;
        if (iw0Var != null) {
            return AbstractC5700z4.m33881J(((C0062o) iw0Var).f994e, str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        iw0 iw0Var = this.mHost;
        if (iw0Var != null) {
            iw0Var.f42212b.startActivity(intent, bundle);
        } else {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to Activity"));
        }
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to Activity"));
            return;
        }
        AbstractC0067t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f1041z != null) {
            parentFragmentManager.f1005C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
            if (intent != null && bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            parentFragmentManager.f1041z.mo950b(intent, null);
            return;
        }
        iw0 iw0Var = parentFragmentManager.f1035t;
        if (i == -1) {
            iw0Var.f42212b.startActivity(intent, bundle);
        } else {
            iw0Var.getClass();
            C4745jp.m28050f("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2;
        if (this.mHost == null) {
            C4745jp.m28050f(AbstractC5618wx.m33252k("Fragment ", this, " not attached to Activity"));
            return;
        }
        if (AbstractC0067t.m568F(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        AbstractC0067t parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.f1003A == null) {
            iw0 iw0Var = parentFragmentManager.f1035t;
            if (i == -1) {
                iw0Var.f42211a.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                iw0Var.getClass();
                C4745jp.m28050f("Starting intent sender with a requestCode requires a FragmentActivity host");
                return;
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (AbstractC0067t.m568F(2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        intentSender.getClass();
        IntentSenderRequest intentSenderRequest = new IntentSenderRequest(intentSender, intent2, i2, i3);
        parentFragmentManager.f1005C.addLast(new FragmentManager$LaunchedFragmentInfo(this.mWho, i));
        if (AbstractC0067t.m568F(2)) {
            toString();
        }
        parentFragmentManager.f1003A.mo950b(intentSenderRequest, null);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !m558d().f37705s) {
            return;
        }
        if (this.mHost == null) {
            m558d().f37705s = false;
        } else if (Looper.myLooper() != this.mHost.f42213c.getLooper()) {
            this.mHost.f42213c.postAtFrontOfQueue(new bw0(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final <I, O> AbstractC4724j5 registerForActivityResult(AbstractC4522h5 abstractC4522h5, InterfaceC4448f5 interfaceC4448f5) {
        return m562h(abstractC4522h5, new C0066s(this, 3), interfaceC4448f5);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public void postponeEnterTransition() {
        m558d().f37705s = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public static AbstractComponentCallbacksC0058k instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
