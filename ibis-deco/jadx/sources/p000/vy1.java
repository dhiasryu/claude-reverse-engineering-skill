package p000;

import com.inmobi.media.EnumC3872wz;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vy1 {
    private Object value;

    public vy1(EnumC3872wz enumC3872wz) {
        this.value = enumC3872wz;
    }

    public abstract void afterChange(te1 te1Var, Object obj, Object obj2);

    public boolean beforeChange(te1 te1Var, Object obj, Object obj2) {
        te1Var.getClass();
        return true;
    }

    public Object getValue(Object obj, te1 te1Var) {
        te1Var.getClass();
        return this.value;
    }

    public void setValue(Object obj, te1 te1Var, Object obj2) {
        te1Var.getClass();
        Object obj3 = this.value;
        if (beforeChange(te1Var, obj3, obj2)) {
            this.value = obj2;
            afterChange(te1Var, obj3, obj2);
        }
    }

    public String toString() {
        return "ObservableProperty(value=" + this.value + ')';
    }
}
