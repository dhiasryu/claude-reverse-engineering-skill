package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.eh */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC6677eh {
    VARINT(0),
    FIXED64(1),
    LENGTH_DELIMITED(2),
    FIXED32(5);


    /* JADX INFO: renamed from: e */
    final int f27311e;

    /* JADX INFO: renamed from: com.tapjoy.internal.eh$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27312a;

        static {
            int[] iArr = new int[EnumC6677eh.values().length];
            f27312a = iArr;
            try {
                iArr[EnumC6677eh.VARINT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27312a[EnumC6677eh.FIXED32.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27312a[EnumC6677eh.FIXED64.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27312a[EnumC6677eh.LENGTH_DELIMITED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    EnumC6677eh(int i9) {
        this.f27311e = i9;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6680ek<?> m21718a() {
        int i9 = AnonymousClass1.f27312a[ordinal()];
        if (i9 == 1) {
            return AbstractC6680ek.f27326j;
        }
        if (i9 == 2) {
            return AbstractC6680ek.f27323g;
        }
        if (i9 == 3) {
            return AbstractC6680ek.f27328l;
        }
        if (i9 == 4) {
            return AbstractC6680ek.f27333q;
        }
        throw new AssertionError();
    }
}
