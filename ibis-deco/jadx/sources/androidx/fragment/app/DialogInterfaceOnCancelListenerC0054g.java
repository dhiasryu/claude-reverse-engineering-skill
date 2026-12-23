package androidx.fragment.app;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4745jp;
import p000.C5271oa;
import p000.DialogC5546uz;
import p000.DialogInterfaceOnCancelListenerC5349po;
import p000.ag2;
import p000.fe1;
import p000.gw0;
import p000.h01;
import p000.m90;
import p000.pf0;
import p000.pw0;
import p000.qf0;
import p000.sb1;
import p000.ti1;
import p000.ui1;
import p000.vw0;
import p000.ww0;
import p000.wy1;
import p000.xf2;
import p000.zf2;

/* JADX INFO: renamed from: androidx.fragment.app.g */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC0054g extends AbstractComponentCallbacksC0058k implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    private static final String SAVED_BACK_STACK_ID = "android:backStackId";
    private static final String SAVED_CANCELABLE = "android:cancelable";
    private static final String SAVED_DIALOG_STATE_TAG = "android:savedDialogState";
    private static final String SAVED_INTERNAL_DIALOG_SHOWING = "android:dialogShowing";
    private static final String SAVED_SHOWS_DIALOG = "android:showsDialog";
    private static final String SAVED_STYLE = "android:style";
    private static final String SAVED_THEME = "android:theme";
    public static final int STYLE_NORMAL = 0;
    public static final int STYLE_NO_FRAME = 2;
    public static final int STYLE_NO_INPUT = 3;
    public static final int STYLE_NO_TITLE = 1;
    private boolean mCreatingDialog;
    private Dialog mDialog;
    private boolean mDismissed;
    private Handler mHandler;
    private boolean mShownByMe;
    private boolean mViewDestroyed;
    private Runnable mDismissRunnable = new sb1(this, 11);
    private DialogInterface.OnCancelListener mOnCancelListener = new DialogInterfaceOnCancelListenerC5349po(this, 1);
    private DialogInterface.OnDismissListener mOnDismissListener = new pf0(this);
    private int mStyle = 0;
    private int mTheme = 0;
    private boolean mCancelable = true;
    private boolean mShowsDialog = true;
    private int mBackStackId = -1;
    private wy1 mObserver = new h01(this, 17);
    private boolean mDialogCreated = false;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public gw0 createFragmentContainer() {
        return new qf0(this, super.createFragmentContainer());
    }

    public void dismiss() {
        m553i(false, false, false);
    }

    public void dismissAllowingStateLoss() {
        m553i(true, false, false);
    }

    public void dismissNow() {
        m553i(false, false, true);
    }

    public Dialog getDialog() {
        return this.mDialog;
    }

    public boolean getShowsDialog() {
        return this.mShowsDialog;
    }

    public int getTheme() {
        return this.mTheme;
    }

    public boolean isCancelable() {
        return this.mCancelable;
    }

    /* JADX INFO: renamed from: i */
    public final void m553i(boolean z, boolean z2, boolean z3) {
        if (this.mDismissed) {
            return;
        }
        this.mDismissed = true;
        this.mShownByMe = false;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.mHandler.getLooper()) {
                    onDismiss(this.mDialog);
                } else {
                    this.mHandler.post(this.mDismissRunnable);
                }
            }
        }
        this.mViewDestroyed = true;
        if (this.mBackStackId >= 0) {
            if (z3) {
                AbstractC0067t parentFragmentManager = getParentFragmentManager();
                int i = this.mBackStackId;
                if (i < 0) {
                    parentFragmentManager.getClass();
                    C5271oa.m30736f(fe1.m26149k(i, "Bad id: "));
                    return;
                }
                parentFragmentManager.m580M(i, 1);
            } else {
                AbstractC0067t parentFragmentManager2 = getParentFragmentManager();
                int i2 = this.mBackStackId;
                parentFragmentManager2.getClass();
                if (i2 < 0) {
                    C5271oa.m30736f(fe1.m26149k(i2, "Bad id: "));
                    return;
                }
                parentFragmentManager2.m614v(new pw0(parentFragmentManager2, i2), z);
            }
            this.mBackStackId = -1;
            return;
        }
        AbstractC0067t parentFragmentManager3 = getParentFragmentManager();
        parentFragmentManager3.getClass();
        C0048a c0048a = new C0048a(parentFragmentManager3);
        c0048a.f56009o = true;
        AbstractC0067t abstractC0067t = this.mFragmentManager;
        AbstractC0067t abstractC0067t2 = c0048a.f970p;
        if (abstractC0067t != null && abstractC0067t != abstractC0067t2) {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
        c0048a.m33241b(new vw0(this, 3));
        if (z3) {
            if (c0048a.f56001g) {
                C4745jp.m28050f("This transaction is already being added to the back stack");
                return;
            } else {
                abstractC0067t2.m617y(c0048a, false);
                return;
            }
        }
        if (z) {
            c0048a.m536e(true);
        } else {
            c0048a.m536e(false);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onAttach(Context context) {
        Object obj;
        super.onAttach(context);
        ui1 viewLifecycleOwnerLiveData = getViewLifecycleOwnerLiveData();
        wy1 wy1Var = this.mObserver;
        viewLifecycleOwnerLiveData.getClass();
        ui1.m32581a("observeForever");
        ti1 ti1Var = new ti1(viewLifecycleOwnerLiveData, wy1Var);
        ag2 ag2Var = viewLifecycleOwnerLiveData.f53948b;
        xf2 xf2Var = ag2Var.f351a;
        while (xf2Var != null && !xf2Var.f56428a.equals(wy1Var)) {
            xf2Var = xf2Var.f56430c;
        }
        if (xf2Var != null) {
            obj = xf2Var.f56429b;
        } else {
            xf2 xf2Var2 = new xf2(wy1Var, ti1Var);
            ag2Var.f354d++;
            xf2 xf2Var3 = ag2Var.f352b;
            if (xf2Var3 == null) {
                ag2Var.f351a = xf2Var2;
                ag2Var.f352b = xf2Var2;
            } else {
                xf2Var3.f56430c = xf2Var2;
                xf2Var2.f56431d = xf2Var3;
                ag2Var.f352b = xf2Var2;
            }
            obj = null;
        }
        if (((ti1) obj) == null) {
            ti1Var.m32357a(true);
        }
        if (this.mShownByMe) {
            return;
        }
        this.mDismissed = false;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mHandler = new Handler();
        this.mShowsDialog = this.mContainerId == 0;
        if (bundle != null) {
            this.mStyle = bundle.getInt(SAVED_STYLE, 0);
            this.mTheme = bundle.getInt(SAVED_THEME, 0);
            this.mCancelable = bundle.getBoolean(SAVED_CANCELABLE, true);
            this.mShowsDialog = bundle.getBoolean(SAVED_SHOWS_DIALOG, this.mShowsDialog);
            this.mBackStackId = bundle.getInt(SAVED_BACK_STACK_ID, -1);
        }
    }

    public Dialog onCreateDialog(Bundle bundle) {
        if (AbstractC0067t.m568F(3)) {
            toString();
        }
        return new DialogC5546uz(requireContext(), getTheme());
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = true;
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!this.mDismissed) {
                onDismiss(this.mDialog);
            }
            this.mDialog = null;
            this.mDialogCreated = false;
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onDetach() {
        super.onDetach();
        if (!this.mShownByMe && !this.mDismissed) {
            this.mDismissed = true;
        }
        ui1 viewLifecycleOwnerLiveData = getViewLifecycleOwnerLiveData();
        wy1 wy1Var = this.mObserver;
        viewLifecycleOwnerLiveData.getClass();
        ui1.m32581a("removeObserver");
        ag2 ag2Var = viewLifecycleOwnerLiveData.f53948b;
        WeakHashMap weakHashMap = ag2Var.f353c;
        xf2 xf2Var = ag2Var.f351a;
        while (xf2Var != null && !xf2Var.f56428a.equals(wy1Var)) {
            xf2Var = xf2Var.f56430c;
        }
        Object obj = null;
        if (xf2Var != null) {
            ag2Var.f354d--;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((zf2) it.next()).mo33184a(xf2Var);
                }
            }
            xf2 xf2Var2 = xf2Var.f56431d;
            xf2 xf2Var3 = xf2Var.f56430c;
            if (xf2Var2 != null) {
                xf2Var2.f56430c = xf2Var3;
            } else {
                ag2Var.f351a = xf2Var3;
            }
            xf2 xf2Var4 = xf2Var.f56430c;
            if (xf2Var4 != null) {
                xf2Var4.f56431d = xf2Var2;
            } else {
                ag2Var.f352b = xf2Var2;
            }
            xf2Var.f56430c = null;
            xf2Var.f56431d = null;
            obj = xf2Var.f56429b;
        }
        ti1 ti1Var = (ti1) obj;
        if (ti1Var == null) {
            return;
        }
        ti1Var.m32357a(false);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.mViewDestroyed) {
            return;
        }
        if (AbstractC0067t.m568F(3)) {
            toString();
        }
        m553i(true, true, false);
    }

    public View onFindViewById(int i) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.mShowsDialog;
        if (z && !this.mCreatingDialog) {
            if (z && !this.mDialogCreated) {
                try {
                    this.mCreatingDialog = true;
                    Dialog dialogOnCreateDialog = onCreateDialog(bundle);
                    this.mDialog = dialogOnCreateDialog;
                    if (this.mShowsDialog) {
                        setupDialog(dialogOnCreateDialog, this.mStyle);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.mDialog.setOwnerActivity((Activity) context);
                        }
                        this.mDialog.setCancelable(this.mCancelable);
                        this.mDialog.setOnCancelListener(this.mOnCancelListener);
                        this.mDialog.setOnDismissListener(this.mOnDismissListener);
                        this.mDialogCreated = true;
                    } else {
                        this.mDialog = null;
                    }
                    this.mCreatingDialog = false;
                } catch (Throwable th) {
                    this.mCreatingDialog = false;
                    throw th;
                }
            }
            if (AbstractC0067t.m568F(2)) {
                toString();
            }
            Dialog dialog = this.mDialog;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        } else if (AbstractC0067t.m568F(2)) {
            new StringBuilder("getting layout inflater for DialogFragment ").append(this);
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    public boolean onHasView() {
        return this.mDialogCreated;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onSaveInstanceState(Bundle bundle) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean(SAVED_INTERNAL_DIALOG_SHOWING, false);
            bundle.putBundle(SAVED_DIALOG_STATE_TAG, bundleOnSaveInstanceState);
        }
        int i = this.mStyle;
        if (i != 0) {
            bundle.putInt(SAVED_STYLE, i);
        }
        int i2 = this.mTheme;
        if (i2 != 0) {
            bundle.putInt(SAVED_THEME, i2);
        }
        boolean z = this.mCancelable;
        if (!z) {
            bundle.putBoolean(SAVED_CANCELABLE, z);
        }
        boolean z2 = this.mShowsDialog;
        if (!z2) {
            bundle.putBoolean(SAVED_SHOWS_DIALOG, z2);
        }
        int i3 = this.mBackStackId;
        if (i3 != -1) {
            bundle.putInt(SAVED_BACK_STACK_ID, i3);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onStart() {
        super.onStart();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = false;
            dialog.show();
            View decorView = this.mDialog.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onStop() {
        super.onStop();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.mDialog == null || bundle == null || (bundle2 = bundle.getBundle(SAVED_DIALOG_STATE_TAG)) == null) {
            return;
        }
        this.mDialog.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0058k
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.mDialog == null || bundle == null || (bundle2 = bundle.getBundle(SAVED_DIALOG_STATE_TAG)) == null) {
            return;
        }
        this.mDialog.onRestoreInstanceState(bundle2);
    }

    public final Dialog requireDialog() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog;
        }
        m90.m29926e("DialogFragment ", this, " does not have a Dialog.");
        return null;
    }

    public void setCancelable(boolean z) {
        this.mCancelable = z;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    public void setShowsDialog(boolean z) {
        this.mShowsDialog = z;
    }

    public void setStyle(int i, int i2) {
        if (AbstractC0067t.m568F(2)) {
            toString();
        }
        this.mStyle = i;
        if (i == 2 || i == 3) {
            this.mTheme = android.R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.mTheme = i2;
        }
    }

    public void setupDialog(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void show(AbstractC0067t abstractC0067t, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        abstractC0067t.getClass();
        C0048a c0048a = new C0048a(abstractC0067t);
        c0048a.f56009o = true;
        c0048a.mo534c(0, this, str, 1);
        c0048a.m536e(false);
    }

    public void showNow(AbstractC0067t abstractC0067t, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        abstractC0067t.getClass();
        C0048a c0048a = new C0048a(abstractC0067t);
        c0048a.f56009o = true;
        c0048a.mo534c(0, this, str, 1);
        if (c0048a.f56001g) {
            C4745jp.m28050f("This transaction is already being added to the back stack");
        } else {
            c0048a.f970p.m617y(c0048a, false);
        }
    }

    public int show(ww0 ww0Var, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        ww0Var.mo534c(0, this, str, 1);
        this.mViewDestroyed = false;
        int iM536e = ((C0048a) ww0Var).m536e(false);
        this.mBackStackId = iM536e;
        return iM536e;
    }
}
