package p000;

import com.google.android.gms.internal.ads.zziet;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fh1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39048a;

    /* JADX INFO: renamed from: b */
    public int f39049b;

    /* JADX INFO: renamed from: c */
    public Map.Entry f39050c;

    /* JADX INFO: renamed from: d */
    public Map.Entry f39051d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractMap f39052e;

    public fh1(zziet zzietVar) {
        this.f39048a = 1;
        Objects.requireNonNull(zzietVar);
        this.f39052e = zzietVar;
        this.f39050c = zzietVar.f25503d.f48607d;
        this.f39051d = null;
        this.f39049b = zzietVar.f25502c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        AbstractMap abstractMap = this.f39052e;
        switch (this.f39048a) {
            case 0:
                return ((gh1) this.f39050c) != ((hh1) abstractMap).f40952f;
            default:
                return ((nx4) this.f39050c) != ((zziet) abstractMap).f25503d;
        }
    }

    /* JADX INFO: renamed from: a */
    public gh1 m26197a() {
        gh1 gh1Var = (gh1) this.f39050c;
        hh1 hh1Var = (hh1) this.f39052e;
        if (gh1Var == hh1Var.f40952f) {
            yg1.m33710l();
            return null;
        }
        if (hh1Var.f40951e != this.f39049b) {
            C5271oa.m30734d();
            return null;
        }
        this.f39050c = gh1Var.f40007d;
        this.f39051d = gh1Var;
        return gh1Var;
    }

    /* JADX INFO: renamed from: b */
    public nx4 m26198b() {
        zziet zzietVar = (zziet) this.f39052e;
        nx4 nx4Var = (nx4) this.f39050c;
        if (nx4Var == zzietVar.f25503d) {
            yg1.m33710l();
            return null;
        }
        if (zzietVar.f25502c != this.f39049b) {
            C5271oa.m30734d();
            return null;
        }
        this.f39050c = nx4Var.f48607d;
        this.f39051d = nx4Var;
        return nx4Var;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f39048a) {
            case 0:
                return m26197a();
            default:
                return m26198b();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractMap abstractMap = this.f39052e;
        switch (this.f39048a) {
            case 0:
                hh1 hh1Var = (hh1) abstractMap;
                gh1 gh1Var = (gh1) this.f39051d;
                if (gh1Var == null) {
                    yp3.m33776n();
                } else {
                    hh1Var.m27047c(gh1Var, true);
                    this.f39051d = null;
                    this.f39049b = hh1Var.f40951e;
                }
                break;
            default:
                nx4 nx4Var = (nx4) this.f39051d;
                if (nx4Var == null) {
                    yp3.m33776n();
                } else {
                    zziet zzietVar = (zziet) abstractMap;
                    zzietVar.m16914b(nx4Var, true);
                    this.f39051d = null;
                    this.f39049b = zzietVar.f25502c;
                }
                break;
        }
    }

    public fh1(hh1 hh1Var) {
        this.f39048a = 0;
        this.f39052e = hh1Var;
        this.f39050c = hh1Var.f40952f.f40007d;
        this.f39051d = null;
        this.f39049b = hh1Var.f40951e;
    }
}
