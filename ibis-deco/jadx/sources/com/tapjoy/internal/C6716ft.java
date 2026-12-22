package com.tapjoy.internal;

import java.util.Observable;

/* JADX INFO: renamed from: com.tapjoy.internal.ft */
/* JADX INFO: loaded from: classes2.dex */
public final class C6716ft {

    /* JADX INFO: renamed from: a */
    public static final a f27688a = new a();

    /* JADX INFO: renamed from: b */
    public static final a f27689b = new a();

    /* JADX INFO: renamed from: c */
    public static final a f27690c = new a();

    /* JADX INFO: renamed from: d */
    public static final a f27691d = new a();

    /* JADX INFO: renamed from: e */
    public static final a f27692e = new a();

    /* JADX INFO: renamed from: com.tapjoy.internal.ft$a */
    public static class a extends Observable {
        @Override // java.util.Observable
        public final void notifyObservers() {
            setChanged();
            super.notifyObservers();
        }

        @Override // java.util.Observable
        public final void notifyObservers(Object obj) {
            setChanged();
            super.notifyObservers(obj);
        }
    }
}
