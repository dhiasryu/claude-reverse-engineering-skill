package com.google.common.base;

import defpackage.hsa;
import defpackage.ic4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class Suppliers$SupplierFunctionImpl implements ic4 {
    public static final /* synthetic */ Suppliers$SupplierFunctionImpl[] A = {new Suppliers$SupplierFunctionImpl("INSTANCE", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    Suppliers$SupplierFunctionImpl EF5;

    public static Suppliers$SupplierFunctionImpl valueOf(String str) {
        return (Suppliers$SupplierFunctionImpl) Enum.valueOf(Suppliers$SupplierFunctionImpl.class, str);
    }

    public static Suppliers$SupplierFunctionImpl[] values() {
        return (Suppliers$SupplierFunctionImpl[]) A.clone();
    }

    @Override // defpackage.ic4
    public final Object apply(Object obj) {
        return ((hsa) obj).get();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Suppliers.supplierFunction()";
    }
}
