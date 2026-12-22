package kotlin.jvm.internal;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;
import p031c7.C0910b;
import p103g7.EnumC7382j;
import p103g7.InterfaceC7374b;
import p103g7.InterfaceC7376d;
import p103g7.InterfaceC7381i;

/* JADX INFO: renamed from: kotlin.jvm.internal.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8224c implements InterfaceC7374b, Serializable {
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient InterfaceC7374b reflected;
    private final String signature;
    public static final Object NO_RECEIVER = a.f33473a;

    /* JADX INFO: renamed from: kotlin.jvm.internal.c$a */
    private static class a implements Serializable {

        /* JADX INFO: renamed from: a */
        private static final a f33473a = new a();

        private a() {
        }

        private Object readResolve() throws ObjectStreamException {
            return f33473a;
        }
    }

    public AbstractC8224c() {
        this(NO_RECEIVER);
    }

    @Override // p103g7.InterfaceC7374b
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // p103g7.InterfaceC7374b
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC7374b compute() {
        InterfaceC7374b interfaceC7374b = this.reflected;
        if (interfaceC7374b != null) {
            return interfaceC7374b;
        }
        InterfaceC7374b interfaceC7374bComputeReflected = computeReflected();
        this.reflected = interfaceC7374bComputeReflected;
        return interfaceC7374bComputeReflected;
    }

    protected abstract InterfaceC7374b computeReflected();

    @Override // p103g7.InterfaceC7373a
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public InterfaceC7376d getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? C8241t.m26554b(cls) : C8241t.m26553a(cls);
    }

    @Override // p103g7.InterfaceC7374b
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    protected InterfaceC7374b getReflected() {
        InterfaceC7374b interfaceC7374bCompute = compute();
        if (interfaceC7374bCompute != this) {
            return interfaceC7374bCompute;
        }
        throw new C0910b();
    }

    @Override // p103g7.InterfaceC7374b
    public InterfaceC7381i getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // p103g7.InterfaceC7374b
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // p103g7.InterfaceC7374b
    public EnumC7382j getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // p103g7.InterfaceC7374b
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // p103g7.InterfaceC7374b
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // p103g7.InterfaceC7374b
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // p103g7.InterfaceC7374b
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    protected AbstractC8224c(Object obj) {
        this(obj, null, null, null, false);
    }

    protected AbstractC8224c(Object obj, Class cls, String str, String str2, boolean z8) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z8;
    }
}
