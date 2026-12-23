package p000;

import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class rm4 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f51826r;

    /* JADX INFO: renamed from: s */
    public int f51827s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zzgew f51828t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm4(zzgew zzgewVar, c30 c30Var, int i) {
        super(2, c30Var);
        this.f51826r = i;
        this.f51828t = zzgewVar;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        int i = this.f51826r;
        zzgew zzgewVar = this.f51828t;
        switch (i) {
            case 0:
                return new rm4(zzgewVar, c30Var, 0);
            case 1:
                return new rm4(zzgewVar, c30Var, 1);
            case 2:
                return new rm4(zzgewVar, c30Var, 2);
            case 3:
                return new rm4(zzgewVar, c30Var, 3);
            case 4:
                return new rm4(zzgewVar, c30Var, 4);
            default:
                return new rm4(zzgewVar, c30Var, 5);
        }
    }

    @Override // p000.qy0
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        a40 a40Var = (a40) obj;
        c30 c30Var = (c30) obj2;
        switch (this.f51826r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((rm4) create(a40Var, c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        i63 i63Var = i63.f41533a;
        zzgew zzgewVar = this.f51828t;
        b40 b40Var = b40.f1954a;
        switch (this.f51826r) {
            case 0:
                int i = this.f51827s;
                h60.m26901F(obj);
                if (i != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15914f(zzgewVar, this) == b40Var ? b40Var : i63Var;
            case 1:
                int i2 = this.f51827s;
                h60.m26901F(obj);
                if (i2 != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15918j(zzgewVar, this) == b40Var ? b40Var : i63Var;
            case 2:
                int i3 = this.f51827s;
                h60.m26901F(obj);
                if (i3 != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15916h(zzgewVar, this) == b40Var ? b40Var : i63Var;
            case 3:
                int i4 = this.f51827s;
                h60.m26901F(obj);
                if (i4 != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15912d(zzgewVar, this) == b40Var ? b40Var : i63Var;
            case 4:
                int i5 = this.f51827s;
                h60.m26901F(obj);
                if (i5 != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15917i(zzgewVar, this) == b40Var ? b40Var : i63Var;
            default:
                int i6 = this.f51827s;
                h60.m26901F(obj);
                if (i6 != 0) {
                    return i63Var;
                }
                this.f51827s = 1;
                return zzgew.m15915g(zzgewVar, this) == b40Var ? b40Var : i63Var;
        }
    }
}
