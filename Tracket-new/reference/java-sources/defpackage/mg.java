package defpackage;

import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mg implements pg0 {
    public final oh a;
    public final tg0 b;
    public final AutofillId c;

    public mg(oh ohVar, tg0 tg0Var) {
        this.a = ohVar;
        this.b = tg0Var;
        ohVar.setImportantForAutofill(1);
        AutofillId autofillId = ohVar.getAutofillId();
        if (autofillId == null) {
            throw mz1.p("Required value was null.");
        }
        this.c = autofillId;
    }
}
