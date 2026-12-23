package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: nc */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC5236nc implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final View f48031a;

    /* JADX INFO: renamed from: b */
    public final String f48032b;

    /* JADX INFO: renamed from: c */
    public Method f48033c;

    /* JADX INFO: renamed from: d */
    public Context f48034d;

    public ViewOnClickListenerC5236nc(View view, String str) {
        this.f48031a = view;
        this.f48032b = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f48033c != null) {
            break;
        }
        View view2 = this.f48031a;
        Context context = view2.getContext();
        while (true) {
            String str2 = this.f48032b;
            if (context == null) {
                int id = view2.getId();
                if (id == -1) {
                    str = "";
                } else {
                    str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                }
                StringBuilder sbM30052s = ml0.m30052s("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                sbM30052s.append(view2.getClass());
                sbM30052s.append(str);
                throw new IllegalStateException(sbM30052s.toString());
            }
            try {
                if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                    this.f48033c = method;
                    this.f48034d = context;
                    break;
                }
            } catch (NoSuchMethodException unused) {
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
        }
        try {
            this.f48033c.invoke(this.f48034d, view);
        } catch (IllegalAccessException e) {
            rr0.m31883n("Could not execute non-public method for android:onClick", e);
        } catch (InvocationTargetException e2) {
            rr0.m31883n("Could not execute method for android:onClick", e2);
        }
    }
}
