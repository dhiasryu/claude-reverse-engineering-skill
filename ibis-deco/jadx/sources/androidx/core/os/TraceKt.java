package androidx.core.os;

import kotlin.jvm.internal.C8230i;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;

/* JADX INFO: loaded from: classes.dex */
public final class TraceKt {
    public static final <T> T trace(String sectionName, InterfaceC7165a<? extends T> block) {
        C8232k.m26538f(sectionName, "sectionName");
        C8232k.m26538f(block, "block");
        TraceCompat.beginSection(sectionName);
        try {
            return block.invoke();
        } finally {
            C8230i.m26532b(1);
            TraceCompat.endSection();
            C8230i.m26531a(1);
        }
    }
}
