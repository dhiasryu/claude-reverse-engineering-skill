package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import androidx.compose.foundation.text.selection.SelectedTextType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hs7 {
    public final qz1 a;
    public final Context b;
    public final SelectedTextType c;
    public final h06 d;
    public TextClassifier f;
    public final yp6 e = new yp6();
    public final tj7 g = rye.i(null);
    public final Object h = new Object();

    public hs7(qz1 qz1Var, Context context, SelectedTextType selectedTextType, h06 h06Var) {
        this.a = qz1Var;
        this.b = context;
        this.c = selectedTextType;
        this.d = h06Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.textclassifier.TextClassifier, java.lang.CharSequence, java.lang.Object, yp6] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final Object a(CharSequence charSequence, long j, TextClassifier textClassifier, gx1 gx1Var) throws Throwable {
        ds7 ds7Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        yp6 yp6Var;
        Object obj;
        ?? r1;
        b1b b1bVarB;
        if (gx1Var instanceof ds7) {
            ds7Var = (ds7) gx1Var;
            int i = ds7Var.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                ds7Var.J = i - Integer.MIN_VALUE;
            } else {
                ds7Var = new ds7(this, gx1Var);
            }
        } else {
            ds7Var = new ds7(this, gx1Var);
        }
        Object obj2 = ds7Var.H;
        int i2 = ds7Var.J;
        tj7 tj7Var = this.g;
        y2c y2cVar = y2c.a;
        yp6 yp6Var2 = this.e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        j2 = ds7Var.G;
                        yp6 yp6Var3 = ds7Var.D;
                        textClassifier2 = ds7Var.B;
                        charSequence2 = ds7Var.A;
                        p35.m(obj2);
                        yp6Var = yp6Var3;
                    } else {
                        if (i2 != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yp6Var2 = ds7Var.F;
                        b1bVarB = ds7Var.E;
                        CharSequence charSequence3 = ds7Var.A;
                        p35.m(obj2);
                    }
                    tj7Var.setValue(b1bVarB);
                    return y2cVar;
                }
                p35.m(obj2);
                ds7Var.A = charSequence;
                ds7Var.B = textClassifier;
                ds7Var.D = yp6Var2;
                j2 = j;
                ds7Var.G = j2;
                ds7Var.J = 1;
                if (yp6Var2.a(ds7Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                charSequence2 = charSequence;
                textClassifier2 = textClassifier;
                yp6Var = yp6Var2;
                tj7Var.setValue(b1bVarB);
                return y2cVar;
            } finally {
                yp6Var2.d(null);
            }
            b1b b1bVar = (b1b) tj7Var.getValue();
            if (b1bVar != null) {
                try {
                    if (r5b.b(j2, b1bVar.b) && ge5.i(charSequence2, b1bVar.a)) {
                        yp6Var.d(null);
                        return y2cVar;
                    }
                    r1 = 0;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    yp6Var.d(obj);
                    throw th;
                }
            } else {
                r1 = 0;
            }
            yp6Var.d(r1);
            b1bVarB = b(charSequence2, j2, textClassifier2.classifyText(new TextClassification.Request.Builder(charSequence2, r5b.f(j2), r5b.e(j2)).setDefaultLocales(c()).build()));
            ds7Var.A = r1;
            ds7Var.B = r1;
            ds7Var.D = r1;
            ds7Var.E = b1bVarB;
            ds7Var.F = yp6Var2;
            ds7Var.G = j2;
            ds7Var.J = 2;
            if (yp6Var2.a(ds7Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final b1b b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteAction2 = remoteAction;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction2.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteAction3 = remoteAction;
            if (remoteAction3 != null && (icon = remoteAction3.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new b1b(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList c() {
        h06 h06Var = this.d;
        ArrayList arrayList = new ArrayList(pc1.g(h06Var, 10));
        Iterator it2 = h06Var.A.iterator();
        while (it2.hasNext()) {
            arrayList.add(((g06) it2.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(String str, long j, gx1 gx1Var) {
        es7 es7Var;
        if (gx1Var instanceof es7) {
            es7Var = (es7) gx1Var;
            int i = es7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                es7Var.D = i - Integer.MIN_VALUE;
            } else {
                es7Var = new es7(this, gx1Var);
            }
        } else {
            es7Var = new es7(this, gx1Var);
        }
        es7 es7Var2 = es7Var;
        Object obj = es7Var2.A;
        int i2 = es7Var2.D;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (str.length() != 0 && !r5b.c(j)) {
            r21 r21Var = new r21((Object) this, (Object) str, j, (ex1) null, (byte) 1);
            es7Var2.D = 1;
            Object objH = hge.h(this.a, new p90(this, r21Var, ex1Var, (byte) 13), es7Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }
}
