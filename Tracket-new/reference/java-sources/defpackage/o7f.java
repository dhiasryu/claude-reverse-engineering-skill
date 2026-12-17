package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o7f implements ebf {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public o7f(Context context, rae raeVar, uef uefVar, r6c r6cVar) {
        this.a = (byte) 6;
        this.c = context;
        this.d = raeVar;
        this.b = uefVar;
        this.e = r6cVar;
    }

    public static final int a(float f, int i) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    public static final f95 b(f95 f95Var, float f) {
        return f == 0.0f ? f95.e : f95.c((int) Math.ceil(f95Var.a / f), (int) Math.ceil(f95Var.b / f), (int) Math.ceil(f95Var.c / f), (int) Math.ceil(f95Var.d / f));
    }

    @Override // defpackage.ebf
    public final ly5 zza() {
        d8f d8fVar;
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                lud.a((Context) this.c);
                return ((rae) obj).c(new gnd(this, (byte) 9));
            case 1:
                return g.k(((z8f) obj).zza(), new t9d(this, (byte) 4), c.h);
            case 2:
                e8f e8fVar = (e8f) this.e;
                iud iudVar = lud.md;
                kmd kmdVar = kmd.e;
                kud kudVar = kmdVar.c;
                kud kudVar2 = kmdVar.c;
                if (((Boolean) kudVar.a(iudVar)).booleanValue() && (d8fVar = e8fVar.b) != null) {
                    return g.b(d8fVar);
                }
                if (h5g.g((String) kudVar2.a(lud.b2)) || (!((Boolean) kudVar2.a(iudVar)).booleanValue() && (e8fVar.a.get() || !((rze) this.b).b))) {
                    return g.b(new d8f(new Bundle(), (byte) 0));
                }
                e8fVar.a.set(true);
                return ((rae) obj).c(new gnd(this, (byte) 11));
            case 3:
                return ((rae) obj).c(new gnd(this, (byte) 17));
            case 4:
                return ((rae) obj).c(new gnd(this, (byte) 21));
            case 5:
                return ((rae) obj).c(new gnd(this, (byte) 23));
            case 6:
                return ((rae) obj).c(new gnd(this, (byte) 25));
            case 7:
                return ((rae) obj).c(new gnd(this, (byte) 27));
            default:
                return ((rae) obj).c(new mbf(this, (byte) 0));
        }
    }

    @Override // defpackage.ebf
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 3;
            case 1:
                return 7;
            case 2:
                return 1;
            case 3:
                return 17;
            case 4:
                return 22;
            case 5:
                return 26;
            case 6:
                return 53;
            case 7:
                return 35;
            default:
                return 38;
        }
    }

    public /* synthetic */ o7f(Object obj, uef uefVar, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = uefVar;
        this.c = obj2;
        this.e = obj3;
    }

    public o7f(rae raeVar, FrameLayout frameLayout, Context context, Set set) {
        this.a = (byte) 4;
        this.d = raeVar;
        this.b = set;
        this.e = frameLayout;
        this.c = context;
    }

    public /* synthetic */ o7f(rae raeVar, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = raeVar;
        this.c = obj;
        this.b = obj2;
        this.e = obj3;
    }
}
