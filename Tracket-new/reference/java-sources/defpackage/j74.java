package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentTagUsageViolation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j74 implements LayoutInflater.Factory2 {
    public final t74 A;

    public j74(t74 t74Var) {
        this.A = t74Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        y74 y74VarG;
        boolean zEquals = i74.class.getName().equals(str);
        t74 t74Var = this.A;
        if (zEquals) {
            return new i74(context, attributeSet, t74Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ng8.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = f74.class.isAssignableFrom(n74.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    f74 f74VarB = resourceId != -1 ? t74Var.B(resourceId) : null;
                    if (f74VarB == null && string != null) {
                        zy4 zy4Var = t74Var.c;
                        ArrayList arrayList = (ArrayList) zy4Var.B;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                f74 f74Var = (f74) arrayList.get(size);
                                if (f74Var != null && string.equals(f74Var.a0)) {
                                    f74VarB = f74Var;
                                    break;
                                }
                                size--;
                            } else {
                                Iterator it2 = ((HashMap) zy4Var.D).values().iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        f74VarB = null;
                                        break;
                                    }
                                    y74 y74Var = (y74) it2.next();
                                    if (y74Var != null) {
                                        f74 f74Var2 = y74Var.c;
                                        if (string.equals(f74Var2.a0)) {
                                            f74VarB = f74Var2;
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (f74VarB == null && id != -1) {
                        f74VarB = t74Var.B(id);
                    }
                    if (f74VarB == null) {
                        n74 n74VarF = t74Var.F();
                        context.getClassLoader();
                        f74VarB = n74VarF.a(attributeValue);
                        f74VarB.O = true;
                        f74VarB.Y = resourceId != 0 ? resourceId : id;
                        f74VarB.Z = id;
                        f74VarB.a0 = string;
                        f74VarB.P = true;
                        f74VarB.U = t74Var;
                        h74 h74Var = t74Var.w;
                        f74VarB.V = h74Var;
                        uu uuVar = h74Var.B;
                        f74VarB.f0 = true;
                        if ((h74Var == null ? null : h74Var.A) != null) {
                            f74VarB.f0 = true;
                        }
                        y74VarG = t74Var.a(f74VarB);
                        if (t74.I(2)) {
                            Log.v("FragmentManager", "Fragment " + f74VarB + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (f74VarB.P) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        f74VarB.P = true;
                        f74VarB.U = t74Var;
                        h74 h74Var2 = t74Var.w;
                        f74VarB.V = h74Var2;
                        uu uuVar2 = h74Var2.B;
                        f74VarB.f0 = true;
                        if ((h74Var2 == null ? null : h74Var2.A) != null) {
                            f74VarB.f0 = true;
                        }
                        y74VarG = t74Var.g(f74VarB);
                        if (t74.I(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + f74VarB + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    a84 a84Var = b84.a;
                    b84.b(new FragmentTagUsageViolation(f74VarB, viewGroup));
                    b84.a(f74VarB).getClass();
                    f74VarB.g0 = viewGroup;
                    y74VarG.j();
                    y74VarG.i();
                    tw2.p(mz1.g("Fragment ", attributeValue, " did not create a view."));
                    return null;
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
