package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zw implements View.OnClickListener {
    public final View A;
    public final String B;
    public Method D;
    public Context E;

    public zw(View view, String str) {
        this.A = view;
        this.B = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        Method method2 = this.D;
        if (method2 == null) {
            View view2 = this.A;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.B;
                if (context == null) {
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    StringBuilder sbL = mz1.l("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    sbL.append(view2.getClass());
                    sbL.append(str);
                    throw new IllegalStateException(sbL.toString());
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.D = method;
                        this.E = context;
                        method2 = method;
                        break;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        try {
            method2.invoke(this.E, view);
        } catch (IllegalAccessException e) {
            wx3.p("Could not execute non-public method for android:onClick", e);
        } catch (InvocationTargetException e2) {
            wx3.p("Could not execute method for android:onClick", e2);
        }
    }
}
