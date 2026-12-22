package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: renamed from: com.google.android.gms.tasks.u */
/* JADX INFO: loaded from: classes2.dex */
final class C5761u<TResult> {

    /* JADX INFO: renamed from: a */
    private final Object f23603a = new Object();

    /* JADX INFO: renamed from: b */
    private Queue<InterfaceC5760t<TResult>> f23604b;

    /* JADX INFO: renamed from: c */
    private boolean f23605c;

    C5761u() {
    }

    /* JADX INFO: renamed from: a */
    public final void m17731a(@NonNull InterfaceC5760t<TResult> interfaceC5760t) {
        synchronized (this.f23603a) {
            if (this.f23604b == null) {
                this.f23604b = new ArrayDeque();
            }
            this.f23604b.add(interfaceC5760t);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17732b(@NonNull Task<TResult> task) {
        InterfaceC5760t<TResult> interfaceC5760tPoll;
        synchronized (this.f23603a) {
            if (this.f23604b != null && !this.f23605c) {
                this.f23605c = true;
                while (true) {
                    synchronized (this.f23603a) {
                        interfaceC5760tPoll = this.f23604b.poll();
                        if (interfaceC5760tPoll == null) {
                            this.f23605c = false;
                            return;
                        }
                    }
                    interfaceC5760tPoll.mo17719a(task);
                }
            }
        }
    }
}
