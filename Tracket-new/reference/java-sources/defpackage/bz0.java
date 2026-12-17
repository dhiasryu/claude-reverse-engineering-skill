package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import kotlin.reflect.KVisibility;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bz0 implements pi5, Serializable, bl5 {
    public static final Object NO_RECEIVER = az0.A;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient pi5 reflected;
    private final String signature;

    public bz0(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.pi5
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.pi5
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public pi5 compute() {
        pi5 pi5Var = this.reflected;
        if (pi5Var != null) {
            return pi5Var;
        }
        pi5 pi5VarComputeReflected = computeReflected();
        this.reflected = pi5VarComputeReflected;
        return pi5VarComputeReflected;
    }

    public pi5 computeReflected() {
        ck8.a.getClass();
        return this;
    }

    @Override // defpackage.bl5
    public GenericDeclaration findJavaDeclaration() {
        ti5 owner = getOwner();
        String signature = getSignature();
        signature.getClass();
        if (!(owner instanceof r81)) {
            return null;
        }
        String strK0 = kpa.k0(signature, '(');
        if (strK0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((r81) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (ge5.i(method.getName(), strK0)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    l6g.a(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                l6g.a(sb, returnType);
                if (sb.toString().equals(signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.oi5
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public ti5 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return ck8.a(cls);
        }
        ck8.a.getClass();
        return new r37(cls);
    }

    @Override // defpackage.pi5
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract pi5 getReflected();

    @Override // defpackage.pi5
    public fj5 getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.pi5
    public List<p0c> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.pi5
    public KVisibility getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.pi5
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.pi5
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.pi5
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
