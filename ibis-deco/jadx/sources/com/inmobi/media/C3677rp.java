package com.inmobi.media;

import com.inmobi.media.core.config.models.CrashConfig;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.rp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3677rp extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f33070a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3714sp f33071b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3160dn f33072c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3677rp(C3714sp c3714sp, C3160dn c3160dn, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33071b = c3714sp;
        this.f33072c = c3160dn;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3677rp(this.f33071b, this.f33072c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3677rp(this.f33071b, this.f33072c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (com.inmobi.media.C3714sp.m23056a(r6.f33071b, r7, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0090, code lost:
    
        if (com.inmobi.media.C3714sp.m23056a(r6.f33071b, r6.f33072c, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bd, code lost:
    
        if (com.inmobi.media.C3714sp.m23056a(r6.f33071b, r6.f33072c, r6) == r5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bf, code lost:
    
        return r5;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33070a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            CrashConfig.ANRConfig anr = this.f33071b.f33239a.getAnr();
            if (!sg0.m23039a(this.f33072c)) {
                return i63Var;
            }
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33072c instanceof C3398k5) {
                C3776ud.f33503a.getClass();
                if (C3776ud.m23192t() && anr.getAppExitReason().getUseForReporting() && this.f33071b.f33241c.f31008d.m22051a()) {
                    C3160dn c3160dn = this.f33072c;
                    c3160dn.f30360a = "ANREvent";
                    this.f33070a = 1;
                } else if (!(this.f33072c instanceof im0) && anr.getWatchdog().getUseForReporting() && this.f33071b.f33241c.f31007c.m22051a()) {
                    this.f33070a = 2;
                } else if (this.f33072c instanceof C3590pc) {
                    if (this.f33071b.f33239a.getCrashConfig().getEnabled() && this.f33071b.f33241c.f31005a.m22051a()) {
                        this.f33070a = 3;
                    }
                }
            } else if (!(this.f33072c instanceof im0)) {
                if (this.f33072c instanceof C3590pc) {
                    if (this.f33071b.f33239a.getCrashConfig().getEnabled()) {
                        this.f33070a = 3;
                    }
                }
            } else if (this.f33072c instanceof C3590pc) {
                if (this.f33071b.f33239a.getCrashConfig().getEnabled()) {
                    this.f33070a = 3;
                }
            }
            return i63Var;
        }
        if (i != 1 && i != 2 && i != 3) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f33071b.m23058a();
        return i63Var;
    }
}
