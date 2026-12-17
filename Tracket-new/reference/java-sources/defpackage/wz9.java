package defpackage;

import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wz9 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;

    public wz9(xz9 xz9Var, Activity activity) {
        this.A = (byte) 0;
        xz9Var.getClass();
        this.B = xz9Var;
        this.D = new WeakReference(activity);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                view.getClass();
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) obj).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity != null && iBinder != null) {
                    ((xz9) obj2).c(iBinder, activity);
                    break;
                }
                break;
            case 1:
                ((ViewGroup) obj2).addView((sxa) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                break;
            default:
                ((nee) obj).s(view, (e9e) obj2, 10);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                view.getClass();
                break;
            case 1:
                ((ViewGroup) obj2).addView((sxa) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                ((View) obj2).removeOnAttachStateChangeListener(this);
                ((fj8) obj).B();
                break;
        }
    }

    public wz9(nee neeVar, e9e e9eVar) {
        this.A = (byte) 3;
        this.B = e9eVar;
        Objects.requireNonNull(neeVar);
        this.D = neeVar;
    }

    public /* synthetic */ wz9(byte b, View view, Object obj) {
        this.A = b;
        this.B = view;
        this.D = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
