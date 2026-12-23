package p147j$.time.chrono;

import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.time.chrono.r */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4622r implements InterfaceC4617m {

    /* JADX INFO: renamed from: AH */
    public static final EnumC4622r f42327AH;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ EnumC4622r[] f42328a;

    static {
        EnumC4622r enumC4622r = new EnumC4622r("AH", 0);
        f42327AH = enumC4622r;
        f42328a = new EnumC4622r[]{enumC4622r};
    }

    @Override // p147j$.time.chrono.InterfaceC4617m
    public final int getValue() {
        return 1;
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        return interfaceC4697q == EnumC4681a.ERA ? C4701u.m27822f(1L, 1L) : super.mo27580l(interfaceC4697q);
    }

    public static EnumC4622r valueOf(String str) {
        return (EnumC4622r) Enum.valueOf(EnumC4622r.class, str);
    }

    public static EnumC4622r[] values() {
        return (EnumC4622r[]) f42328a.clone();
    }
}
