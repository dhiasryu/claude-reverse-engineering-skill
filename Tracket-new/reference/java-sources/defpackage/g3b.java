package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g3b implements ia9 {
    public final /* synthetic */ ia9 a;
    public final oo2 b;
    public final oo2 c;

    public g3b(ia9 ia9Var, final h3b h3bVar) {
        this.a = ia9Var;
        final byte b = 0;
        this.b = f4a.a(new Function0() { // from class: f3b
            /* JADX WARN: Code duplicated, block: B:9:0x0025  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                boolean z = false;
                h3b h3bVar2 = h3bVar;
                switch (b2) {
                    case 0:
                        if (h3bVar2.a.h() < h3bVar2.b.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (h3bVar2.a.h() > 0.0f) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
        final byte b2 = 1;
        this.c = f4a.a(new Function0() { // from class: f3b
            /* JADX WARN: Code duplicated, block: B:9:0x0025  */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                boolean z = false;
                h3b h3bVar2 = h3bVar;
                switch (b3) {
                    case 0:
                        if (h3bVar2.a.h() < h3bVar2.b.h()) {
                            z = true;
                        }
                        break;
                    default:
                        if (h3bVar2.a.h() > 0.0f) {
                            z = true;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    @Override // defpackage.ia9
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.ia9
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.ia9
    public final Object d(MutatePriority mutatePriority, ac4 ac4Var, ex1 ex1Var) {
        return this.a.d(mutatePriority, ac4Var, ex1Var);
    }

    @Override // defpackage.ia9
    public final float e(float f) {
        return this.a.e(f);
    }
}
