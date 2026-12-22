package p122i6;

import p092f6.C7293b;
import p102g6.AbstractC7355g;
import p102g6.AbstractC7360l;
import p102g6.AbstractC7361m;

/* JADX INFO: renamed from: i6.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7536a {
    /* JADX INFO: renamed from: a */
    public static AbstractC7360l m24147a(AbstractC7355g abstractC7355g) {
        C7293b.m23428b(abstractC7355g, "event");
        if (abstractC7355g instanceof AbstractC7360l) {
            return (AbstractC7360l) abstractC7355g;
        }
        AbstractC7361m abstractC7361m = (AbstractC7361m) abstractC7355g;
        return AbstractC7360l.m23573a(abstractC7361m.mo23551e() == AbstractC7361m.b.RECV ? AbstractC7360l.b.RECEIVED : AbstractC7360l.b.SENT, abstractC7361m.mo23550d()).mo23546d(abstractC7361m.mo23552f()).mo23544b(abstractC7361m.mo23548b()).mo23543a();
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC7361m m24148b(AbstractC7355g abstractC7355g) {
        C7293b.m23428b(abstractC7355g, "event");
        if (abstractC7355g instanceof AbstractC7361m) {
            return (AbstractC7361m) abstractC7355g;
        }
        AbstractC7360l abstractC7360l = (AbstractC7360l) abstractC7355g;
        return AbstractC7361m.m23574a(abstractC7360l.mo23541d() == AbstractC7360l.b.RECEIVED ? AbstractC7361m.b.RECV : AbstractC7361m.b.SENT, abstractC7360l.mo23540c()).mo23556d(abstractC7360l.mo23542e()).mo23554b(abstractC7360l.mo23539b()).mo23553a();
    }
}
