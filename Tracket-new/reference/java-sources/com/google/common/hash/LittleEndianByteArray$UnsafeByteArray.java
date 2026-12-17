package com.google.common.hash;

import defpackage.l46;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum LittleEndianByteArray$UnsafeByteArray {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: com.google.common.hash.LittleEndianByteArray$UnsafeByteArray.1
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: com.google.common.hash.LittleEndianByteArray$UnsafeByteArray.2
    };

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new a());
            }
            unsafe.arrayBaseOffset(byte[].class);
            if (unsafe.arrayIndexScale(byte[].class) != 1) {
                throw new AssertionError();
            }
        } catch (PrivilegedActionException e) {
            l46.v("Could not initialize intrinsics", e.getCause());
        }
    }
}
