package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.tasks.z */
/* JADX INFO: loaded from: classes2.dex */
final class C5766z implements Continuation<Void, Task<List<Task<?>>>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Collection f23615a;

    C5766z(Collection collection) {
        this.f23615a = collection;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* bridge */ /* synthetic */ Task<List<Task<?>>> then(@NonNull Task<Void> task) throws Exception {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f23615a);
        return Tasks.m17707e(arrayList);
    }
}
