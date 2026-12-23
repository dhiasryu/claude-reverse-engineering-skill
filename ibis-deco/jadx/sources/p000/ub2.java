package p000;

import com.google.gson.JsonIOException;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes3.dex */
public final class ub2 extends tb2 {

    /* JADX INFO: renamed from: b */
    public final ry1 f53829b;

    public ub2(ry1 ry1Var, vb2 vb2Var) {
        super(vb2Var);
        this.f53829b = ry1Var;
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: b */
    public final Object mo32312b() {
        return this.f53829b.mo1041v();
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: d */
    public final void mo32314d(Object obj, ce1 ce1Var, sb2 sb2Var) throws IllegalAccessException {
        Field field = sb2Var.f52310a;
        Object objMo63a = sb2Var.f52312c.mo63a(ce1Var);
        if (objMo63a == null && sb2Var.f52313d) {
            return;
        }
        if (sb2Var.f52314e) {
            throw new JsonIOException("Cannot set value of 'static final' ".concat(rb2.m31789d(field, false)));
        }
        field.set(obj, objMo63a);
    }

    @Override // p000.tb2
    /* JADX INFO: renamed from: c */
    public final Object mo32313c(Object obj) {
        return obj;
    }
}
