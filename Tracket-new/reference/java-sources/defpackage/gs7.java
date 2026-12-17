package defpackage;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gs7 extends fwa implements ac4 {
    public b1b A;
    public yp6 B;
    public hs7 D;
    public long E;
    public byte F;
    public /* synthetic */ Object G;
    public final /* synthetic */ CharSequence H;
    public final /* synthetic */ long I;
    public final /* synthetic */ hs7 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs7(CharSequence charSequence, long j, hs7 hs7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = charSequence;
        this.I = j;
        this.J = hs7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        gs7 gs7Var = new gs7(this.H, this.I, this.J, ex1Var);
        gs7Var.G = obj;
        return gs7Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((gs7) create((TextClassifier) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long j;
        yp6 yp6Var;
        b1b b1bVar;
        hs7 hs7Var;
        TextClassifier textClassifier = (TextClassifier) this.G;
        byte b = this.F;
        if (b == 0) {
            p35.m(obj);
            long j2 = this.I;
            int iF = r5b.f(j2);
            int iE = r5b.e(j2);
            CharSequence charSequence = this.H;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence, iF, iE);
            hs7 hs7Var2 = this.J;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(hs7Var2.c());
            int i = Build.VERSION.SDK_INT;
            if (i >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jA = s1h.a(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (i < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.G = null;
                this.E = jA;
                this.F = (byte) 2;
                if (this.J.a(this.H, jA, textClassifier, this) != coroutineSingletons) {
                    j = jA;
                }
            } else {
                TextClassification textClassification = textSelectionSuggestSelection.getTextClassification();
                textClassification.getClass();
                b1b b1bVarB = hs7Var2.b(charSequence, jA, textClassification);
                yp6Var = hs7Var2.e;
                this.G = null;
                this.A = b1bVarB;
                this.B = yp6Var;
                this.D = hs7Var2;
                this.E = jA;
                this.F = (byte) 1;
                if (yp6Var.a(this) != coroutineSingletons) {
                    b1bVar = b1bVarB;
                    hs7Var = hs7Var2;
                    j = jA;
                    hs7Var.g.setValue(b1bVar);
                }
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            j = this.E;
            hs7Var = this.D;
            yp6Var = this.B;
            b1bVar = this.A;
            p35.m(obj);
            try {
                hs7Var.g.setValue(b1bVar);
            } finally {
                yp6Var.d(null);
            }
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.E;
            p35.m(obj);
        }
        return new r5b(j);
    }
}
