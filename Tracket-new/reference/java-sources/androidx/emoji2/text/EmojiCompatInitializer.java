package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.cv5;
import defpackage.h85;
import defpackage.ig3;
import defpackage.j91;
import defpackage.jg3;
import defpackage.lg3;
import defpackage.o54;
import defpackage.xu5;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements h85 {
    @Override // defpackage.h85
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.h85
    public final Object b(Context context) {
        Object objQ;
        o54 o54Var = new o54(new lg3(context));
        o54Var.b = true;
        if (ig3.j == null) {
            synchronized (ig3.i) {
                if (ig3.j == null) {
                    ig3.j = new ig3(o54Var);
                }
            }
        }
        j91 j91VarW = j91.w(context);
        j91VarW.getClass();
        synchronized (j91.F) {
            objQ = ((HashMap) j91VarW.A).get(ProcessLifecycleInitializer.class);
            if (objQ == null) {
                objQ = j91VarW.q(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        cv5 cv5VarB = ((xu5) objQ).b();
        cv5VarB.a(new jg3(this, cv5VarB));
        return Boolean.TRUE;
    }
}
