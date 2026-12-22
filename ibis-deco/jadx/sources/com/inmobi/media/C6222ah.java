package com.inmobi.media;

import androidx.annotation.NonNull;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.inmobi.media.ah */
/* JADX INFO: loaded from: classes2.dex */
final class C6222ah extends AbstractC6223ai<Boolean> {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final WeakReference<AbstractC6468t> f24982a;

    /* JADX INFO: renamed from: b */
    @NonNull
    private final C6225ak f24983b;

    /* JADX INFO: renamed from: c */
    private final C6232ar f24984c;

    /* JADX INFO: renamed from: d */
    private final boolean f24985d;

    /* JADX INFO: renamed from: e */
    @NonNull
    private InMobiAdRequestStatus f24986e;

    C6222ah(@NonNull AbstractC6468t abstractC6468t, @NonNull C6225ak c6225ak, @NonNull C6232ar c6232ar, boolean z8, @NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        super(abstractC6468t, (byte) 1);
        this.f24982a = new WeakReference<>(abstractC6468t);
        this.f24983b = c6225ak;
        this.f24984c = c6232ar;
        this.f24985d = z8;
        this.f24986e = inMobiAdRequestStatus;
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: b */
    public final void mo19636b() {
        super.mo19636b();
        this.f24986e = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOW_MEMORY);
        mo19635a(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.inmobi.media.AbstractC6223ai
    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public void mo19635a(Boolean bool) {
        AbstractC6468t abstractC6468t = this.f24982a.get();
        if (abstractC6468t != null) {
            if (this.f24985d) {
                abstractC6468t.m21196b(bool.booleanValue(), this.f24986e);
            } else {
                abstractC6468t.mo19655a(bool.booleanValue(), this.f24986e);
            }
        }
    }

    @Override // com.inmobi.media.AbstractRunnableC6470v
    /* JADX INFO: renamed from: a */
    public final void mo19634a() {
        AbstractC6468t abstractC6468t = this.f24982a.get();
        if (abstractC6468t == null) {
            m19728b(Boolean.FALSE);
            return;
        }
        if (this.f24984c.m19850d()) {
            LinkedList<C6225ak> linkedListM19848b = this.f24984c.m19848b();
            if (abstractC6468t.m21190a(linkedListM19848b.getFirst(), 0)) {
                ListIterator<C6225ak> listIterator = linkedListM19848b.listIterator(1);
                while (listIterator.hasNext()) {
                    C6225ak next = listIterator.next();
                    if (!abstractC6468t.m21190a(next, linkedListM19848b.indexOf(next))) {
                        listIterator.remove();
                    }
                }
                m19728b(Boolean.TRUE);
                return;
            }
            m19728b(Boolean.FALSE);
            return;
        }
        m19728b(Boolean.valueOf(abstractC6468t.m21190a(this.f24983b, 0)));
    }
}
