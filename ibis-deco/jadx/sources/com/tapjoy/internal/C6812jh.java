package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.jh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6812jh {

    /* JADX INFO: renamed from: b */
    public String f28212b;

    /* JADX INFO: renamed from: c */
    public Throwable f28213c;

    /* JADX INFO: renamed from: d */
    private Object[] f28214d;

    /* JADX INFO: renamed from: a */
    public static C6812jh f28211a = new C6812jh(null);

    public C6812jh(String str) {
        this(str, null, null);
    }

    public C6812jh(String str, Object[] objArr, Throwable th) {
        this.f28212b = str;
        this.f28213c = th;
        if (th == null) {
            this.f28214d = objArr;
            return;
        }
        if (objArr == null || objArr.length == 0) {
            throw new IllegalStateException("non-sensical empty or null argument array");
        }
        int length = objArr.length - 1;
        Object[] objArr2 = new Object[length];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f28214d = objArr2;
    }
}
