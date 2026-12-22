package jp.maio.sdk.android;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: jp.maio.sdk.android.g1 */
/* JADX INFO: loaded from: classes2.dex */
class C7905g1<T> extends ArrayList<Future<T>> {
    C7905g1() {
    }

    /* JADX INFO: renamed from: a */
    public void m25331a() throws ExecutionException, InterruptedException {
        Iterator<Future<T>> it = iterator();
        while (it.hasNext()) {
            it.next().get();
        }
    }
}
