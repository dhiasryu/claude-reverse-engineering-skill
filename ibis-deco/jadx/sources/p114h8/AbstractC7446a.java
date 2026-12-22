package p114h8;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p009a8.C0129a0;
import p009a8.C0132c;
import p009a8.C0154t;
import p104g8.AbstractC7384b;

/* JADX INFO: renamed from: h8.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7446a implements InterfaceC7453h {

    /* JADX INFO: renamed from: a */
    List<C7448c> f30367a = new ArrayList();

    /* JADX INFO: renamed from: b */
    Map<AbstractC7384b, long[]> f30368b = new HashMap();

    public AbstractC7446a(String str) {
    }

    @Override // p114h8.InterfaceC7453h
    public long getDuration() {
        long j9 = 0;
        for (long j10 : mo23834f0()) {
            j9 += j10;
        }
        return j9;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: F0 */
    public List<C0154t.a> mo23810F0() {
        return null;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: I */
    public List<C7448c> mo23811I() {
        return this.f30367a;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: K */
    public List<C0132c.a> mo23812K() {
        return null;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: N */
    public Map<AbstractC7384b, long[]> mo23813N() {
        return this.f30368b;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: Y */
    public long[] mo23814Y() {
        return null;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: b0 */
    public C0129a0 mo23815b0() {
        return null;
    }
}
