package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class ll0 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Class f46625a;

    public ll0(Enum[] enumArr) {
        enumArr.getClass();
        Class<?> componentType = enumArr.getClass().getComponentType();
        componentType.getClass();
        this.f46625a = componentType;
    }

    private final Object readResolve() {
        Object[] enumConstants = this.f46625a.getEnumConstants();
        enumConstants.getClass();
        return new kl0((Enum[]) enumConstants);
    }
}
