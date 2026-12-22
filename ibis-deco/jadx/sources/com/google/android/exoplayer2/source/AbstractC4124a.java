package com.google.android.exoplayer2.source;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.AbstractC4121p;
import com.google.android.exoplayer2.InterfaceC4049c;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.exoplayer2.source.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4124a implements InterfaceC4131h {

    /* JADX INFO: renamed from: c */
    private InterfaceC4049c f5591c;

    /* JADX INFO: renamed from: d */
    private AbstractC4121p f5592d;

    /* JADX INFO: renamed from: e */
    private Object f5593e;

    /* JADX INFO: renamed from: a */
    private final ArrayList<InterfaceC4131h.b> f5589a = new ArrayList<>(1);

    /* JADX INFO: renamed from: b */
    private final InterfaceC4132i.a f5590b = new InterfaceC4132i.a();

    /* JADX INFO: renamed from: i */
    protected final InterfaceC4132i.a m4445i(@Nullable InterfaceC4131h.a aVar) {
        return this.f5590b.m4539r(0, aVar, 0L);
    }

    /* JADX INFO: renamed from: k */
    protected final void m4447k(AbstractC4121p abstractC4121p, @Nullable Object obj) {
        this.f5592d = abstractC4121p;
        this.f5593e = obj;
        Iterator<InterfaceC4131h.b> it = this.f5589a.iterator();
        while (it.hasNext()) {
            it.next().mo4131c(this, abstractC4121p, obj);
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: a */
    public final void mo4441a(Handler handler, InterfaceC4132i interfaceC4132i) {
        this.f5590b.m4524a(handler, interfaceC4132i);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: b */
    public final void mo4442b(InterfaceC4132i interfaceC4132i) {
        this.f5590b.m4538q(interfaceC4132i);
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: d */
    public final void mo4443d(InterfaceC4131h.b bVar) {
        this.f5589a.remove(bVar);
        if (this.f5589a.isEmpty()) {
            this.f5591c = null;
            this.f5592d = null;
            this.f5593e = null;
            mo4448l();
        }
    }

    @Override // com.google.android.exoplayer2.source.InterfaceC4131h
    /* JADX INFO: renamed from: h */
    public final void mo4444h(InterfaceC4049c interfaceC4049c, boolean z8, InterfaceC4131h.b bVar) {
        InterfaceC4049c interfaceC4049c2 = this.f5591c;
        C4174a.m4857a(interfaceC4049c2 == null || interfaceC4049c2 == interfaceC4049c);
        this.f5589a.add(bVar);
        if (this.f5591c == null) {
            this.f5591c = interfaceC4049c;
            mo4446j(interfaceC4049c, z8);
        } else {
            AbstractC4121p abstractC4121p = this.f5592d;
            if (abstractC4121p != null) {
                bVar.mo4131c(this, abstractC4121p, this.f5593e);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    protected abstract void mo4446j(InterfaceC4049c interfaceC4049c, boolean z8);

    /* JADX INFO: renamed from: l */
    protected abstract void mo4448l();
}
