package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ot implements Appendable {
    public final StringBuilder A;
    public final ArrayList B;
    public final ArrayList D;

    public ot() {
        this.A = new StringBuilder(16);
        this.B = new ArrayList();
        this.D = new ArrayList();
    }

    public final void a(qt qtVar) {
        StringBuilder sb = this.A;
        int length = sb.length();
        sb.append(qtVar.B);
        List list = qtVar.A;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                pt ptVar = (pt) list.get(i);
                this.D.add(new nt(ptVar.a, ptVar.b + length, ptVar.c + length, ptVar.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof qt;
        StringBuilder sb = this.A;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        qt qtVar = (qt) charSequence;
        int length = sb.length();
        sb.append((CharSequence) qtVar.B, i, i2);
        List listA = rt.a(qtVar, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                pt ptVar = (pt) listA.get(i3);
                this.D.add(new nt(ptVar.a, ptVar.b + length, ptVar.c + length, ptVar.d));
            }
        }
        return this;
    }

    public final void b(String str) {
        this.A.append(str);
    }

    public final void c() {
        ArrayList arrayList = this.B;
        if (arrayList.isEmpty()) {
            n85.b("Nothing to pop.");
        }
        ((nt) arrayList.remove(arrayList.size() - 1)).c = this.A.length();
    }

    public final void d(int i) {
        ArrayList arrayList = this.B;
        if (i >= arrayList.size()) {
            n85.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            c();
        }
    }

    public final int e(v5a v5aVar) {
        nt ntVar = new nt(v5aVar, this.A.length(), 0, 12);
        ArrayList arrayList = this.B;
        arrayList.add(ntVar);
        this.D.add(ntVar);
        return arrayList.size() - 1;
    }

    public final qt f() {
        StringBuilder sb = this.A;
        String string = sb.toString();
        ArrayList arrayList = this.D;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((nt) arrayList.get(i)).a(sb.length()));
        }
        return new qt(string, arrayList2);
    }

    public ot(qt qtVar) {
        this();
        a(qtVar);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof qt) {
            a((qt) charSequence);
            return this;
        }
        this.A.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.A.append(c);
        return this;
    }
}
