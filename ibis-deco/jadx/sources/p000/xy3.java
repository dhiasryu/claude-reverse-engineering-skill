package p000;

import com.google.android.gms.internal.measurement.zzae;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class xy3 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56920a;

    /* JADX INFO: renamed from: b */
    public int f56921b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f56922c;

    public /* synthetic */ xy3(i14 i14Var) {
        this.f56920a = 1;
        Objects.requireNonNull(i14Var);
        this.f56922c = i14Var;
        this.f56921b = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object obj = this.f56922c;
        switch (this.f56920a) {
            case 0:
                return this.f56921b < ((zzae) obj).m17821q();
            case 1:
                i14 i14Var = (i14) obj;
                i14Var.m27208d();
                return this.f56921b + 1 < i14Var.f41455b;
            default:
                wy4 wy4Var = (wy4) obj;
                wy4Var.m33280d();
                return this.f56921b + 1 < wy4Var.f56048b;
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Object obj = this.f56922c;
        switch (this.f56920a) {
            case 0:
                zzae zzaeVar = (zzae) obj;
                int i = this.f56921b;
                int iM17821q = zzaeVar.m17821q();
                int i2 = this.f56921b;
                if (i >= iM17821q) {
                    throw new NoSuchElementException(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 21), i2, "Out of bounds index: "));
                }
                this.f56921b = i2 + 1;
                return zzaeVar.m17823s(i2);
            case 1:
                i14 i14Var = (i14) obj;
                i14Var.m27208d();
                if (!hasNext()) {
                    yg1.m33710l();
                    return null;
                }
                int i3 = this.f56921b + 1;
                this.f56921b = i3;
                return (h14) i14Var.f41454a[i3];
            default:
                wy4 wy4Var = (wy4) obj;
                wy4Var.m33280d();
                if (!hasNext()) {
                    yg1.m33710l();
                    return null;
                }
                int i4 = this.f56921b + 1;
                this.f56921b = i4;
                return (vy4) wy4Var.f56047a[i4];
        }
    }

    public xy3(zzae zzaeVar) {
        this.f56920a = 0;
        this.f56922c = zzaeVar;
        this.f56921b = 0;
    }

    public /* synthetic */ xy3(wy4 wy4Var) {
        this.f56920a = 2;
        Objects.requireNonNull(wy4Var);
        this.f56922c = wy4Var;
        this.f56921b = -1;
    }
}
