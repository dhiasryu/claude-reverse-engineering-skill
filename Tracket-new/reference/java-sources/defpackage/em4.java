package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class em4 extends pk0 implements wt {
    public final Set Z;

    /* JADX WARN: Illegal instructions before constructor call */
    public em4(Context context, Looper looper, int i, pp ppVar, km4 km4Var, lm4 lm4Var) {
        ngh nghVarA = ngh.a(context);
        im4 im4Var = im4.d;
        ygh.j(km4Var);
        ygh.j(lm4Var);
        super(context, looper, nghVarA, im4Var, i, new xof(km4Var), new b29((Object) lm4Var, (byte) 24), (String) ppVar.F);
        Set set = (Set) ppVar.D;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (!set.contains((Scope) it2.next())) {
                tw2.p("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.Z = set;
    }

    @Override // defpackage.wt
    public final Set a() {
        return l() ? this.Z : Collections.EMPTY_SET;
    }

    @Override // defpackage.pk0
    public final Account q() {
        return null;
    }

    @Override // defpackage.pk0
    public final Set t() {
        return this.Z;
    }
}
