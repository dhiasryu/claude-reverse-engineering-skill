package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class id0 implements e42 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41754a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41755b;

    public /* synthetic */ id0(Object obj, int i) {
        this.f41754a = i;
        this.f41755b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0119  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a A[Catch: all -> 0x008f, FALL_THROUGH, TryCatch #1 {all -> 0x008f, blocks: (B:6:0x0015, B:8:0x001b, B:10:0x001f, B:12:0x0023, B:35:0x005e, B:37:0x0062, B:39:0x0066, B:41:0x006a, B:43:0x006e, B:45:0x0072, B:47:0x0076, B:49:0x007c, B:51:0x0084, B:57:0x0092), top: B:120:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:98:0x00f2 A[Catch: all -> 0x0117, FALL_THROUGH, TryCatch #0 {all -> 0x0117, blocks: (B:63:0x009d, B:65:0x00a3, B:67:0x00a7, B:69:0x00ab, B:92:0x00e6, B:94:0x00ea, B:96:0x00ee, B:98:0x00f2, B:100:0x00f6, B:102:0x00fa, B:104:0x00fe, B:106:0x0104, B:108:0x010c, B:114:0x011a), top: B:118:0x009d }] */
    @Override // p000.e42
    public final boolean apply(Object obj) {
        ud0 ud0Var;
        ud0 ud0Var2;
        ud0 ud0Var3;
        ud0 ud0Var4;
        int i = this.f41754a;
        boolean z = false;
        Object obj2 = this.f41755b;
        switch (i) {
            case 0:
                de0 de0Var = (de0) obj2;
                nv0 nv0Var = (nv0) obj;
                synchronized (de0Var.f36780c) {
                    try {
                        if (de0Var.f36784g.f50796J && !de0Var.f36783f && nv0Var.f48546y > 2) {
                            String str = nv0Var.f48533l;
                            if (str != null) {
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/ac3":
                                    case "audio/ac4":
                                    case "audio/eac3":
                                        if (n73.f47910a < 32 || (ud0Var2 = de0Var.f36785h) == null || !ud0Var2.f53852c) {
                                            z = true;
                                            break;
                                        }
                                    default:
                                        if (n73.f47910a >= 32) {
                                            z = true;
                                            break;
                                        }
                                        break;
                                }
                            } else if (n73.f47910a >= 32 && (ud0Var = de0Var.f36785h) != null && ud0Var.f53852c && ud0Var.m32557e() && de0Var.f36785h.m32558f() && de0Var.f36785h.m32553a(de0Var.f36786i, nv0Var)) {
                                z = true;
                            }
                        } else {
                            z = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return z;
            default:
                ee0 ee0Var = (ee0) obj2;
                C0073b c0073b = (C0073b) obj;
                synchronized (ee0Var.f38094c) {
                    try {
                        if (ee0Var.f38097f.f51615v && !ee0Var.f38096e && c0073b.f1093A > 2) {
                            String str2 = c0073b.f1116m;
                            if (str2 != null) {
                                switch (str2.hashCode()) {
                                    case -2123537834:
                                        if (!str2.equals("audio/eac3-joc")) {
                                        }
                                        break;
                                    case 187078296:
                                        if (!str2.equals("audio/ac3")) {
                                        }
                                        break;
                                    case 187078297:
                                        if (!str2.equals("audio/ac4")) {
                                        }
                                        break;
                                    case 1504578661:
                                        if (!str2.equals("audio/eac3")) {
                                        }
                                        break;
                                    default:
                                        break;
                                }
                                /*  JADX ERROR: Method code generation error
                                    java.lang.NullPointerException: Switch insn not found in header
                                    	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                    	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                                    	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                    	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:314)
                                    	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                    	at jadx.core.codegen.RegionGen.makeSynchronizedRegion(RegionGen.java:239)
                                    	at jadx.core.dex.regions.SynchronizedRegion.generate(SynchronizedRegion.java:44)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                    	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:266)
                                    	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                    */
                                /*
                                    Method dump skipped, instruction units count: 352
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: p000.id0.apply(java.lang.Object):boolean");
                            }
                        }
