package p000;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: rr */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5426rr implements me1, Serializable {
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient me1 reflected;
    private final String signature;
    public static final Object NO_RECEIVER = C5389qr.f51097a;

    public AbstractC5426rr(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // p000.me1
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // p000.me1
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public me1 compute() {
        me1 me1Var = this.reflected;
        if (me1Var != null) {
            return me1Var;
        }
        me1 me1VarComputeReflected = computeReflected();
        this.reflected = me1VarComputeReflected;
        return me1VarComputeReflected;
    }

    public abstract me1 computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        oe1 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof InterfaceC0146bw)) {
            return null;
        }
        int iM29808q0 = ls2.m29808q0(signature, '(', 0, 6);
        String strSubstring = iM29808q0 == -1 ? signature : signature.substring(0, iM29808q0);
        if (strSubstring.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((InterfaceC0146bw) owner).mo1371a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (mb1.m29961e(method.getName(), strSubstring)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    fp3.m26353g(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                fp3.m26353g(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // p000.le1
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public oe1 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return nb2.m30290a(cls);
        }
        nb2.f48028a.getClass();
        return new s02(cls);
    }

    @Override // p000.me1
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract me1 getReflected();

    @Override // p000.me1
    public ve1 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // p000.me1
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // p000.me1
    public we1 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // p000.me1
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // p000.me1
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // p000.me1
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
