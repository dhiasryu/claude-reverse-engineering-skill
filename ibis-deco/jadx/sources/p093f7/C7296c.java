package p093f7;

import java.util.NoSuchElementException;
import p313x6.AbstractC9223x;

/* JADX INFO: renamed from: f7.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7296c extends AbstractC9223x {

    /* JADX INFO: renamed from: a */
    private final int f29915a;

    /* JADX INFO: renamed from: b */
    private boolean f29916b;

    /* JADX INFO: renamed from: c */
    private int f29917c;

    /* JADX INFO: renamed from: d */
    private final int f29918d;

    public C7296c(int i9, int i10, int i11) {
        this.f29918d = i11;
        this.f29915a = i10;
        boolean z8 = true;
        if (i11 <= 0 ? i9 < i10 : i9 > i10) {
            z8 = false;
        }
        this.f29916b = z8;
        this.f29917c = z8 ? i9 : i10;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f29916b;
    }

    @Override // p313x6.AbstractC9223x
    public int nextInt() {
        int i9 = this.f29917c;
        if (i9 != this.f29915a) {
            this.f29917c = this.f29918d + i9;
        } else {
            if (!this.f29916b) {
                throw new NoSuchElementException();
            }
            this.f29916b = false;
        }
        return i9;
    }
}
