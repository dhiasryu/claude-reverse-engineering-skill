package p000;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: oc */
/* JADX INFO: loaded from: classes.dex */
public class C5273oc {

    /* JADX INFO: renamed from: a */
    public final Object[] f49026a = new Object[2];

    /* JADX INFO: renamed from: b */
    public static final Class[] f49019b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c */
    public static final int[] f49020c = {R.attr.onClick};

    /* JADX INFO: renamed from: d */
    public static final int[] f49021d = {R.attr.accessibilityHeading};

    /* JADX INFO: renamed from: e */
    public static final int[] f49022e = {R.attr.accessibilityPaneTitle};

    /* JADX INFO: renamed from: f */
    public static final int[] f49023f = {R.attr.screenReaderFocusable};

    /* JADX INFO: renamed from: g */
    public static final String[] f49024g = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: h */
    public static final hn2 f49025h = new hn2(0);

    /* JADX INFO: renamed from: f */
    public final View m30767f(Context context, String str, String str2) {
        hn2 hn2Var = f49025h;
        Constructor constructor = (Constructor) hn2Var.get(str);
        try {
            if (constructor == null) {
                constructor = Class.forName(str2 != null ? str2.concat(str) : str, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f49019b);
                hn2Var.put(str, constructor);
            }
            constructor.setAccessible(true);
            return (View) constructor.newInstance(this.f49026a);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public C5705z9 mo19868a(Context context, AttributeSet attributeSet) {
        return new C5705z9(context, attributeSet);
    }

    /* JADX INFO: renamed from: b */
    public AppCompatButton mo19869b(Context context, AttributeSet attributeSet) {
        return new AppCompatButton(context, attributeSet);
    }

    /* JADX INFO: renamed from: c */
    public C0124ba mo19870c(Context context, AttributeSet attributeSet) {
        return new C0124ba(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.checkboxStyle);
    }

    /* JADX INFO: renamed from: d */
    public C4565ib mo19871d(Context context, AttributeSet attributeSet) {
        return new C4565ib(context, attributeSet);
    }

    /* JADX INFO: renamed from: e */
    public C4492gc mo19872e(Context context, AttributeSet attributeSet) {
        return new C4492gc(context, attributeSet);
    }
}
