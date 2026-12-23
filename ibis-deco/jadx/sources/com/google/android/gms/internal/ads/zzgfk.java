package com.google.android.gms.internal.ads;

import com.google.android.gms.tasks.Task;
import p000.bn4;
import p000.ru4;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfk {
    /* JADX INFO: renamed from: a */
    public static bn4 m15931a(Task task) {
        bn4 bn4Var = new bn4();
        bn4Var.f2481h = task;
        task.addOnCompleteListener(ru4.f51976a, new w84(bn4Var, 29));
        return bn4Var;
    }
}
