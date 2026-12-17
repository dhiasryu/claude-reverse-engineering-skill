package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d00 {
    public final c13 a;
    public boolean b;
    public final c13 c;

    public d00(final c13 c13Var) {
        c13 c13Var2;
        this.a = c13Var;
        if (c13Var != null) {
            final byte b = 0;
            final byte b2 = 1;
            c13Var2 = new c13(new q(this, c13Var, (byte) 9), new Function0(this) { // from class: c00
                public final /* synthetic */ d00 B;

                {
                    this.B = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b3 = b;
                    y2c y2cVar = y2c.a;
                    c13 c13Var3 = c13Var;
                    d00 d00Var = this.B;
                    switch (b3) {
                        case 0:
                            if (!d00Var.b) {
                                c13Var3.b.invoke();
                            }
                            break;
                        default:
                            if (!d00Var.b) {
                                c13Var3.c.invoke();
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, new Function0(this) { // from class: c00
                public final /* synthetic */ d00 B;

                {
                    this.B = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    c13 c13Var3 = c13Var;
                    d00 d00Var = this.B;
                    switch (b3) {
                        case 0:
                            if (!d00Var.b) {
                                c13Var3.b.invoke();
                            }
                            break;
                        default:
                            if (!d00Var.b) {
                                c13Var3.c.invoke();
                            }
                            break;
                    }
                    return y2cVar;
                }
            });
        } else {
            c13Var2 = null;
        }
        this.c = c13Var2;
    }
}
