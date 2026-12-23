package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentTagUsageViolation;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.iw0;
import p000.j92;
import p000.mw0;
import p000.tw0;
import p000.uw0;

/* JADX INFO: renamed from: androidx.fragment.app.r */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C0065r implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0067t f997a;

    public LayoutInflaterFactory2C0065r(AbstractC0067t abstractC0067t) {
        this.f997a = abstractC0067t;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        C0069v c0069vM598f;
        AbstractC0067t abstractC0067t = this.f997a;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, abstractC0067t);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j92.f42828a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = AbstractComponentCallbacksC0058k.class.isAssignableFrom(mw0.m30121a(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM571A = resourceId != -1 ? abstractC0067t.m571A(resourceId) : null;
                    if (abstractComponentCallbacksC0058kM571A == null && string != null) {
                        abstractComponentCallbacksC0058kM571A = abstractC0067t.m572B(string);
                    }
                    if (abstractComponentCallbacksC0058kM571A == null && id != -1) {
                        abstractComponentCallbacksC0058kM571A = abstractC0067t.m571A(id);
                    }
                    if (abstractComponentCallbacksC0058kM571A == null) {
                        mw0 mw0VarM574D = abstractC0067t.m574D();
                        context.getClassLoader();
                        abstractComponentCallbacksC0058kM571A = AbstractComponentCallbacksC0058k.instantiate(mw0VarM574D.f47547a.f1035t.f42212b, attributeValue, null);
                        abstractComponentCallbacksC0058kM571A.mFromLayout = true;
                        abstractComponentCallbacksC0058kM571A.mFragmentId = resourceId != 0 ? resourceId : id;
                        abstractComponentCallbacksC0058kM571A.mContainerId = id;
                        abstractComponentCallbacksC0058kM571A.mTag = string;
                        abstractComponentCallbacksC0058kM571A.mInLayout = true;
                        abstractComponentCallbacksC0058kM571A.mFragmentManager = abstractC0067t;
                        iw0 iw0Var = abstractC0067t.f1035t;
                        abstractComponentCallbacksC0058kM571A.mHost = iw0Var;
                        abstractComponentCallbacksC0058kM571A.onInflate((Context) iw0Var.f42212b, attributeSet, abstractComponentCallbacksC0058kM571A.mSavedFragmentState);
                        c0069vM598f = abstractC0067t.m593a(abstractComponentCallbacksC0058kM571A);
                        if (AbstractC0067t.m568F(2)) {
                            abstractComponentCallbacksC0058kM571A.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (abstractComponentCallbacksC0058kM571A.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        abstractComponentCallbacksC0058kM571A.mInLayout = true;
                        abstractComponentCallbacksC0058kM571A.mFragmentManager = abstractC0067t;
                        iw0 iw0Var2 = abstractC0067t.f1035t;
                        abstractComponentCallbacksC0058kM571A.mHost = iw0Var2;
                        abstractComponentCallbacksC0058kM571A.onInflate((Context) iw0Var2.f42212b, attributeSet, abstractComponentCallbacksC0058kM571A.mSavedFragmentState);
                        c0069vM598f = abstractC0067t.m598f(abstractComponentCallbacksC0058kM571A);
                        if (AbstractC0067t.m568F(2)) {
                            abstractComponentCallbacksC0058kM571A.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    tw0 tw0Var = uw0.f54349a;
                    uw0.m32725b(new FragmentTagUsageViolation(abstractComponentCallbacksC0058kM571A, viewGroup));
                    uw0.m32724a(abstractComponentCallbacksC0058kM571A).getClass();
                    abstractComponentCallbacksC0058kM571A.mContainer = viewGroup;
                    c0069vM598f.m631i();
                    c0069vM598f.m630h();
                    View view2 = abstractComponentCallbacksC0058kM571A.mView;
                    if (view2 == null) {
                        C4745jp.m28050f(AbstractC5618wx.m33254m("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (abstractComponentCallbacksC0058kM571A.mView.getTag() == null) {
                        abstractComponentCallbacksC0058kM571A.mView.setTag(string);
                    }
                    abstractComponentCallbacksC0058kM571A.mView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0064q(this, c0069vM598f));
                    return abstractComponentCallbacksC0058kM571A.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
