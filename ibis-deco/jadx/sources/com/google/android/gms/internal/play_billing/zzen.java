package com.google.android.gms.internal.play_billing;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.b94;
import p000.ml0;
import p000.rw4;
import p000.sx1;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzen extends zzgp implements zzhs {
    private static final zzen zzb;
    private zzgu zzd = rw4.f52002e;

    static {
        zzen zzenVar = new zzen();
        zzb = zzenVar;
        zzgp.m19167e(zzen.class, zzenVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzem m19140q() {
        return (zzem) zzb.m19177j();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: r */
    public static void m19141r(zzen zzenVar, ArrayList arrayList) {
        zzgu zzguVar = zzenVar.zzd;
        if (!zzguVar.mo19185L()) {
            int size = zzguVar.size();
            zzenVar.zzd = zzguVar.mo19186f(size + size);
        }
        List list = zzenVar.zzd;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof rw4) {
            rw4 rw4Var = (rw4) list;
            int i = rw4Var.f52004c + size2;
            int length = rw4Var.f52003b.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = b94.m1146d(length, 3, 2, 1, 10);
                    }
                    rw4Var.f52003b = Arrays.copyOf(rw4Var.f52003b, length);
                } else {
                    rw4Var.f52003b = new Object[Math.max(i, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i2 = 0; i2 < size4; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strM30042i = ml0.m30042i(list.size() - size3, "Element at index ", " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        sx1.m32221r(strM30042i);
                        return;
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", zzel.class});
        }
        if (i2 == 3) {
            return new zzen();
        }
        if (i2 == 4) {
            return new zzem(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
