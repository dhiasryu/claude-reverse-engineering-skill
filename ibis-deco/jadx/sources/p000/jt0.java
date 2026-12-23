package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class jt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45209a;

    /* JADX INFO: renamed from: b */
    public final SparseBooleanArray f45210b;

    /* JADX INFO: renamed from: c */
    public boolean f45211c;

    public jt0(int i) {
        this.f45209a = i;
        switch (i) {
            case 1:
                this.f45210b = new SparseBooleanArray();
                break;
            default:
                this.f45210b = new SparseBooleanArray();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29296a(int i) {
        switch (this.f45209a) {
            case 0:
                s60.m31996m(!this.f45211c);
                this.f45210b.append(i, true);
                break;
            default:
                s80.m32070n(!this.f45211c);
                this.f45210b.append(i, true);
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public kt0 m29297b() {
        s60.m31996m(!this.f45211c);
        this.f45211c = true;
        return new kt0(this.f45210b);
    }

    /* JADX INFO: renamed from: c */
    public lt0 m29298c() {
        s80.m32070n(!this.f45211c);
        this.f45211c = true;
        return new lt0(this.f45210b);
    }
}
