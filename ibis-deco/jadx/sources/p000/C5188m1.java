package p000;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: m1 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5188m1 extends AbstractC5225n1 implements RandomAccess {

    /* JADX INFO: renamed from: a */
    public final AbstractC5225n1 f46919a;

    /* JADX INFO: renamed from: b */
    public final int f46920b;

    /* JADX INFO: renamed from: c */
    public final int f46921c;

    public C5188m1(AbstractC5225n1 abstractC5225n1, int i, int i2) {
        this.f46919a = abstractC5225n1;
        this.f46920b = i;
        int size = abstractC5225n1.size();
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27873c(i, i2, size);
        this.f46921c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, this.f46921c);
        return this.f46919a.get(this.f46920b + i);
    }

    @Override // p000.AbstractC5584w
    public final int getSize() {
        return this.f46921c;
    }

    @Override // p000.AbstractC5225n1, java.util.List
    public final List subList(int i, int i2) {
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27873c(i, i2, this.f46921c);
        int i3 = this.f46920b;
        return new C5188m1(this.f46919a, i + i3, i3 + i2);
    }
}
