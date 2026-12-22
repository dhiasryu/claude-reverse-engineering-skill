package com.google.common.collect;

/* JADX INFO: renamed from: com.google.common.collect.g */
/* JADX INFO: loaded from: classes2.dex */
final class C5813g {
    /* JADX INFO: renamed from: a */
    static int m18026a(int i9) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i9) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: b */
    static int m18027b(Object obj) {
        return m18026a(obj == null ? 0 : obj.hashCode());
    }
}
