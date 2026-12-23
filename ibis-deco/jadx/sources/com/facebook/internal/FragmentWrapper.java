package com.facebook.internal;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eR(\u0010\u0010\u001a\u0004\u0018\u00010\u00022\b\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R(\u0010\u0014\u001a\u0004\u0018\u00010\u00062\b\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, m29558d2 = {"Lcom/facebook/internal/FragmentWrapper;", "", "Landroidx/fragment/app/k;", "fragment", "<init>", "(Landroidx/fragment/app/k;)V", "Landroid/app/Fragment;", "(Landroid/app/Fragment;)V", "Landroid/content/Intent;", SDKConstants.PARAM_INTENT, "", "requestCode", "Li63;", "startActivityForResult", "(Landroid/content/Intent;I)V", "<set-?>", "supportFragment", "Landroidx/fragment/app/k;", "getSupportFragment", "()Landroidx/fragment/app/k;", "nativeFragment", "Landroid/app/Fragment;", "getNativeFragment", "()Landroid/app/Fragment;", "Landroid/app/Activity;", "getActivity", "()Landroid/app/Activity;", "activity", "facebook-common_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class FragmentWrapper {
    private Fragment nativeFragment;
    private AbstractComponentCallbacksC0058k supportFragment;

    public FragmentWrapper(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        abstractComponentCallbacksC0058k.getClass();
        this.supportFragment = abstractComponentCallbacksC0058k;
    }

    public final Activity getActivity() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.supportFragment;
        if (abstractComponentCallbacksC0058k != null) {
            if (abstractComponentCallbacksC0058k != null) {
                return abstractComponentCallbacksC0058k.getActivity();
            }
            return null;
        }
        Fragment fragment = this.nativeFragment;
        if (fragment != null) {
            return fragment.getActivity();
        }
        return null;
    }

    public final Fragment getNativeFragment() {
        return this.nativeFragment;
    }

    public final AbstractComponentCallbacksC0058k getSupportFragment() {
        return this.supportFragment;
    }

    public final void startActivityForResult(Intent intent, int requestCode) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.supportFragment;
        if (abstractComponentCallbacksC0058k != null) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.startActivityForResult(intent, requestCode);
            }
        } else {
            Fragment fragment = this.nativeFragment;
            if (fragment != null) {
                fragment.startActivityForResult(intent, requestCode);
            }
        }
    }

    public FragmentWrapper(Fragment fragment) {
        fragment.getClass();
        this.nativeFragment = fragment;
    }
}
