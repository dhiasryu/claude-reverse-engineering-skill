package org.jetbrains.skiko.internal;

import defpackage.ac4;
import defpackage.bc4;
import defpackage.mb4;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CollectionUtilsKt {
    public static final <T> boolean fastAll(List<? extends T> list, mb4 mb4Var) {
        list.getClass();
        mb4Var.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!((Boolean) mb4Var.invoke(list.get(i))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T> boolean fastAny(List<? extends T> list, mb4 mb4Var) {
        list.getClass();
        mb4Var.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) mb4Var.invoke(list.get(i))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final <T> void fastForEach(List<? extends T> list, mb4 mb4Var) {
        list.getClass();
        mb4Var.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            mb4Var.invoke(list.get(i));
        }
    }

    public static final <T> void fastForEachIndexed(List<? extends T> list, ac4 ac4Var) {
        list.getClass();
        ac4Var.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ac4Var.invoke(Integer.valueOf(i), list.get(i));
        }
    }

    public static final <T> void fastForEachReversed(List<? extends T> list, mb4 mb4Var) {
        list.getClass();
        mb4Var.getClass();
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            mb4Var.invoke(list.get(size));
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public static final <T> boolean fastNone(List<? extends T> list, mb4 mb4Var) {
        list.getClass();
        mb4Var.getClass();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) mb4Var.invoke(list.get(i))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T, R> R unpackTo(T[] tArr, R r, bc4 bc4Var) {
        tArr.getClass();
        bc4Var.getClass();
        int iIntValue = 0;
        for (T t : tArr) {
            iIntValue = ((Number) bc4Var.invoke(t, r, Integer.valueOf(iIntValue))).intValue();
        }
        return r;
    }
}
