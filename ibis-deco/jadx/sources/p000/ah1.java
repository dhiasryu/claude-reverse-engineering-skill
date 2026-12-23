package p000;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ah1 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public String f361a;

    /* JADX INFO: renamed from: b */
    public boolean f362b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5506tx f363c;

    public ah1(C5506tx c5506tx) {
        this.f363c = c5506tx;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f361a == null && !this.f362b) {
            String line = ((BufferedReader) this.f363c.f53551b).readLine();
            this.f361a = line;
            if (line == null) {
                this.f362b = true;
            }
        }
        return this.f361a != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        String str = this.f361a;
        this.f361a = null;
        str.getClass();
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
