package com.google.android.gms.internal.measurement;

import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;
import p000.ey3;
import p000.jy3;
import p000.ky3;
import p000.yx3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzact extends zzach {

    /* JADX INFO: renamed from: f */
    public static final Set f26945f;

    /* JADX INFO: renamed from: g */
    public static final yx3 f26946g;

    /* JADX INFO: renamed from: h */
    public static final zzacr f26947h;

    /* JADX INFO: renamed from: b */
    public final String f26948b;

    /* JADX INFO: renamed from: c */
    public final Level f26949c;

    /* JADX INFO: renamed from: d */
    public final Set f26950d;

    /* JADX INFO: renamed from: e */
    public final zzabr f26951e;

    static {
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(zzzy.f27709a, zzaax.f26895b, zzaay.f26896a)));
        f26945f = setUnmodifiableSet;
        yx3 yx3Var = new yx3(zzabu.m17789a(setUnmodifiableSet));
        f26946g = yx3Var;
        f26947h = new zzacr(Level.ALL, setUnmodifiableSet, yx3Var);
    }

    public /* synthetic */ zzact(String str, Level level, Set set, zzabr zzabrVar) {
        super(str);
        this.f26948b = zzacm.m17798a(str);
        this.f26949c = level;
        this.f26950d = set;
        this.f26951e = zzabrVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0111  */
    /* JADX INFO: renamed from: e */
    public static void m17800e(zzaaa zzaaaVar, Level level, Set set, zzabr zzabrVar) {
        zzacb ey3Var;
        StringBuilder sb;
        zzacg zzacgVar;
        zzabd zzabdVar;
        int i;
        Level level2 = zzaaaVar.f26876a;
        Boolean bool = (Boolean) zzaaaVar.m17751j().mo17784d(zzaay.f26896a);
        if (bool == null || !bool.booleanValue()) {
            zzabk zzabkVarMo17803c = ky3.f46083a.mo17795c().mo17803c();
            zzabk zzabkVarM17751j = zzaaaVar.m17751j();
            int iMo17781a = zzabkVarM17751j.mo17781a();
            if (iMo17781a == 0) {
                ey3Var = zzacb.f26934a;
            } else {
                ey3Var = iMo17781a <= 28 ? new ey3(zzabkVarMo17803c, zzabkVarM17751j) : new jy3(zzabkVarMo17803c, zzabkVarM17751j);
            }
            boolean z = level2.intValue() < level.intValue();
            if (z) {
                sb = new StringBuilder();
                if (zzabf.m17773a(2, zzaaaVar.m17748g(), sb)) {
                    sb.append(' ');
                }
                if (z) {
                    zzacgVar = zzaaaVar.f26881f;
                    if (zzacgVar != null) {
                        zzaaz zzaazVar = new zzaaz(zzacgVar, zzaaaVar.m17749h(), sb);
                        zzacg zzacgVar2 = zzaazVar.f26964a;
                        zzacgVar2.f26937a.mo17806a(zzaazVar);
                        i = zzaazVar.f26965b;
                        if (((i + 1) & i) == 0) {
                        }
                        throw new zzadp(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                    }
                    sb.append(zzabi.m17778a(zzaaaVar.m17750i()));
                    int i2 = zzacf.f26936a;
                    zzabdVar = new zzabd(sb);
                    ey3Var.mo17790a(zzabrVar, zzabdVar);
                    if (zzabdVar.f26924b) {
                        sb.append(" ]");
                    }
                } else {
                    zzacgVar = zzaaaVar.f26881f;
                    if (zzacgVar != null) {
                        zzaaz zzaazVar2 = new zzaaz(zzacgVar, zzaaaVar.m17749h(), sb);
                        zzacg zzacgVar3 = zzaazVar2.f26964a;
                        zzacgVar3.f26937a.mo17806a(zzaazVar2);
                        i = zzaazVar2.f26965b;
                        if (((i + 1) & i) == 0) {
                        }
                        throw new zzadp(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                    }
                    sb.append(zzabi.m17778a(zzaaaVar.m17750i()));
                    int i3 = zzacf.f26936a;
                    zzabdVar = new zzabd(sb);
                    ey3Var.mo17790a(zzabrVar, zzabdVar);
                    if (zzabdVar.f26924b) {
                        sb.append(" ]");
                    }
                }
            } else {
                int i4 = zzacf.f26936a;
                if (zzaaaVar.f26881f == null && ey3Var.mo17791b() <= set.size() && set.containsAll(ey3Var.mo17792c())) {
                    zzabi.m17778a(zzaaaVar.m17750i());
                } else {
                    sb = new StringBuilder();
                    if (zzabf.m17773a(2, zzaaaVar.m17748g(), sb)) {
                        sb.append(' ');
                    }
                    if (z || zzaaaVar.f26881f == null) {
                        zzacgVar = zzaaaVar.f26881f;
                        if (zzacgVar != null) {
                            zzaaz zzaazVar3 = new zzaaz(zzacgVar, zzaaaVar.m17749h(), sb);
                            zzacg zzacgVar4 = zzaazVar3.f26964a;
                            zzacgVar4.f26937a.mo17806a(zzaazVar3);
                            i = zzaazVar3.f26965b;
                            if (((i + 1) & i) == 0 || (zzaazVar3.f26966c > 31 && i != -1)) {
                                throw new zzadp(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i))));
                            }
                            zzado zzadoVar = zzacgVar4.f26937a;
                            String str = zzacgVar4.f26938b;
                            StringBuilder sb2 = zzaazVar3.f26898e;
                            zzadoVar.mo17807b(zzaazVar3.f26899f, str.length(), str, sb2);
                            if (zzaaaVar.m17749h().length > zzaazVar3.f26966c + 1) {
                                sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                            }
                        } else {
                            sb.append(zzabi.m17778a(zzaaaVar.m17750i()));
                        }
                        int i5 = zzacf.f26936a;
                        zzabdVar = new zzabd(sb);
                        ey3Var.mo17790a(zzabrVar, zzabdVar);
                        if (zzabdVar.f26924b) {
                            sb.append(" ]");
                        }
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(zzaaaVar.f26881f.f26938b);
                    }
                }
            }
            zzacm.m17799b(level2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: b */
    public final boolean mo17775b(Level level) {
        int iM17799b = zzacm.m17799b(level);
        return Log.isLoggable(this.f26948b, iM17799b) || Log.isLoggable("all", iM17799b);
    }

    @Override // com.google.android.gms.internal.measurement.zzabg
    /* JADX INFO: renamed from: c */
    public final void mo17776c(zzaaa zzaaaVar) {
        m17800e(zzaaaVar, this.f26949c, this.f26950d, this.f26951e);
    }
}
