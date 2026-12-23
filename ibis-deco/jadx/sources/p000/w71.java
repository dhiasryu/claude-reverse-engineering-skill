package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class w71 extends j71 {
    @Override // p000.j71
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public w71 mo27925c(Object obj) {
        obj.getClass();
        m27923a(obj);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public y71 mo33150h() {
        int i = this.f42754b;
        if (i == 0) {
            int i2 = y71.f57181c;
            return jc2.f42923j;
        }
        Object[] objArr = this.f42753a;
        if (i != 1) {
            y71 y71VarM33613s = y71.m33613s(i, objArr);
            this.f42754b = y71VarM33613s.size();
            this.f42755c = true;
            return y71VarM33613s;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = y71.f57181c;
        return new xn2(obj);
    }
}
