package org.jetbrains.skia.impl;

import defpackage.mb4;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ManagedKt {
    public static final <T extends Managed, R> R use(T t, mb4 mb4Var) {
        t.getClass();
        mb4Var.getClass();
        try {
            return (R) mb4Var.invoke(t);
        } finally {
            t.close();
        }
    }
}
