package com.tracket.projects.data.assets;

import android.media.MediaMetadataRetriever;
import defpackage.ac4;
import defpackage.bkh;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.g48;
import defpackage.hih;
import defpackage.jlb;
import defpackage.kxa;
import defpackage.ma4;
import defpackage.p35;
import defpackage.rpa;
import defpackage.sc6;
import defpackage.tac;
import defpackage.tw2;
import defpackage.u7c;
import defpackage.y2c;
import defpackage.yz1;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends fwa implements ac4 {
    public MediaMetadataRetriever A;
    public Long B;
    public ma4 D;
    public g48 E;
    public u7c F;
    public jlb G;
    public int H;
    public boolean I;
    public int J;
    public int K;
    public byte L;
    public /* synthetic */ Object M;
    public final /* synthetic */ sc6 N;
    public final /* synthetic */ boolean O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(sc6 sc6Var, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.N = sc6Var;
        this.O = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        a aVar = new a(this.N, this.O, ex1Var);
        aVar.M = obj;
        return aVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021d A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:101:0x0222  */
    /* JADX WARN: Code duplicated, block: B:104:0x022f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0232  */
    /* JADX WARN: Code duplicated, block: B:108:0x023f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0242  */
    /* JADX WARN: Code duplicated, block: B:112:0x024b A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0250  */
    /* JADX WARN: Code duplicated, block: B:115:0x0254 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0259  */
    /* JADX WARN: Code duplicated, block: B:118:0x025d A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0267  */
    /* JADX WARN: Code duplicated, block: B:121:0x026b A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0275  */
    /* JADX WARN: Code duplicated, block: B:124:0x0279 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0283  */
    /* JADX WARN: Code duplicated, block: B:127:0x0287 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x028c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0290 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0295  */
    /* JADX WARN: Code duplicated, block: B:133:0x0299 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x029e  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a2 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ab A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:142:0x02b4 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02be  */
    /* JADX WARN: Code duplicated, block: B:145:0x02c2 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:148:0x02d0 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x02d9 A[Catch: Exception -> 0x02f1, CancellationException -> 0x0309, all -> 0x030b, TryCatch #5 {CancellationException -> 0x0309, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x02de  */
    /* JADX WARN: Code duplicated, block: B:170:0x0308 A[Catch: all -> 0x030b, TRY_ENTER, TryCatch #7 {all -> 0x030b, blocks: (B:9:0x0031, B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:92:0x01f3, B:94:0x0200, B:98:0x0214, B:100:0x021d, B:102:0x0224, B:106:0x0234, B:110:0x0244, B:112:0x024b, B:115:0x0254, B:118:0x025d, B:121:0x026b, B:124:0x0279, B:127:0x0287, B:130:0x0290, B:133:0x0299, B:136:0x02a2, B:139:0x02ab, B:142:0x02b4, B:145:0x02c2, B:148:0x02d0, B:151:0x02d9, B:153:0x02e0, B:170:0x0308, B:172:0x030a, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x0302 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x014e A[Catch: Exception -> 0x02fd, CancellationException -> 0x0309, all -> 0x030b, TryCatch #1 {Exception -> 0x02fd, blocks: (B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0151 A[Catch: Exception -> 0x02fd, CancellationException -> 0x0309, all -> 0x030b, TryCatch #1 {Exception -> 0x02fd, blocks: (B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0182  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c0 A[Catch: Exception -> 0x02fd, CancellationException -> 0x0309, all -> 0x030b, TryCatch #1 {Exception -> 0x02fd, blocks: (B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ce A[Catch: Exception -> 0x02fd, CancellationException -> 0x0309, all -> 0x030b, TryCatch #1 {Exception -> 0x02fd, blocks: (B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dd A[Catch: Exception -> 0x02fd, CancellationException -> 0x0309, all -> 0x030b, TryCatch #1 {Exception -> 0x02fd, blocks: (B:75:0x01bc, B:77:0x01c0, B:81:0x01ce, B:86:0x01dd, B:89:0x01ea, B:19:0x0075, B:64:0x014a, B:66:0x014e, B:68:0x0165, B:67:0x0151, B:22:0x008a, B:61:0x012c, B:28:0x00a4, B:30:0x00af, B:32:0x00b5, B:40:0x00c6, B:42:0x00ce, B:44:0x00d4, B:46:0x00da, B:48:0x00e2, B:50:0x00e8, B:52:0x00ee, B:54:0x00f6, B:56:0x00fe, B:58:0x010e), top: B:179:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:96:0x020b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0210  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r34v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v2 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r42v0 */
    /* JADX WARN: Type inference failed for: r42v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r42v2 */
    /* JADX WARN: Type inference failed for: r44v0 */
    /* JADX WARN: Type inference failed for: r44v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r44v2 */
    /* JADX WARN: Type inference failed for: r45v0 */
    /* JADX WARN: Type inference failed for: r45v1, types: [cxa] */
    /* JADX WARN: Type inference failed for: r45v2 */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        Long l;
        MediaMetadataRetriever mediaMetadataRetriever;
        MediaMetadataRetriever mediaMetadataRetriever2;
        boolean z2;
        Object objG;
        int i;
        int i2;
        int i3;
        Long l2;
        Long lB;
        Integer numA;
        Integer numA2;
        Integer numA3;
        Object objJ;
        int i4;
        boolean z3;
        int i5;
        ma4 ma4Var;
        g48 g48Var;
        u7c u7cVarE;
        Object objI;
        u7c u7cVar;
        boolean z4;
        int i6;
        MediaMetadataRetriever mediaMetadataRetriever3;
        ma4 ma4Var2;
        g48 g48Var2;
        int i7;
        Long l3;
        jlb jlbVar;
        Object objH;
        int i8;
        int i9;
        int i10;
        u7c u7cVar2;
        g48 g48Var3;
        ma4 ma4Var3;
        Long l4;
        jlb jlbVar2;
        kxa kxaVar;
        Long l5;
        long j;
        Long l6;
        Long l7;
        int i11;
        int i12;
        ?? r27;
        Integer num;
        ?? r28;
        Integer num2;
        ?? r29;
        ?? r31;
        Long l8;
        ?? num3;
        ?? num4;
        ?? num5;
        Long l9;
        Long l10;
        Long l11;
        Long l12;
        Long l13;
        ?? num6;
        Long l14;
        ?? r44;
        ?? r45;
        long jLongValue;
        yz1 yz1Var = (yz1) this.M;
        byte b = this.L;
        boolean z5 = this.O;
        sc6 sc6Var = this.N;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (b == 0) {
                        l = null;
                        p35.m(obj);
                        if (!c.e(sc6Var, TrackType.A, z5)) {
                            return null;
                        }
                        mediaMetadataRetriever2 = new MediaMetadataRetriever();
                        c.l(mediaMetadataRetriever2, sc6Var);
                        String strExtractMetadata = mediaMetadataRetriever2.extractMetadata(24);
                        int iIntValue = (strExtractMetadata == null || (numA3 = rpa.A(strExtractMetadata)) == null) ? 0 : numA3.intValue();
                        z2 = iIntValue == 90 || iIntValue == 270;
                        String strExtractMetadata2 = mediaMetadataRetriever2.extractMetadata(18);
                        int iIntValue2 = (strExtractMetadata2 == null || (numA2 = rpa.A(strExtractMetadata2)) == null) ? 0 : numA2.intValue();
                        String strExtractMetadata3 = mediaMetadataRetriever2.extractMetadata(19);
                        int iIntValue3 = (strExtractMetadata3 == null || (numA = rpa.A(strExtractMetadata3)) == null) ? 0 : numA.intValue();
                        String strExtractMetadata4 = mediaMetadataRetriever2.extractMetadata(9);
                        Long l15 = (strExtractMetadata4 == null || (lB = rpa.B(10, strExtractMetadata4)) == null) ? null : new Long(lB.longValue() * 1000);
                        long jB = bkh.b(l15);
                        this.M = yz1Var;
                        this.A = mediaMetadataRetriever2;
                        this.B = l15;
                        this.H = iIntValue;
                        this.I = z2;
                        this.J = iIntValue2;
                        this.K = iIntValue3;
                        this.L = (byte) 1;
                        objG = c.g(sc6Var, jB, this);
                        if (objG != coroutineSingletons) {
                            i = iIntValue2;
                            i2 = iIntValue;
                            i3 = iIntValue3;
                            l2 = l15;
                        }
                        return coroutineSingletons;
                    }
                    if (b != 1) {
                        if (b == 2) {
                            l = null;
                            i3 = this.K;
                            i4 = this.J;
                            z3 = this.I;
                            i5 = this.H;
                            ma4Var = this.D;
                            l2 = this.B;
                            mediaMetadataRetriever2 = this.A;
                            p35.m(obj);
                            objJ = obj;
                            g48Var = (g48) objJ;
                            if (g48Var != null) {
                                u7cVarE = g48Var.d;
                            } else {
                                u7cVarE = hih.e(null, null, null, null, null, null, VideoColorDeclarationSource.G, 224);
                            }
                            this.M = yz1Var;
                            this.A = mediaMetadataRetriever2;
                            this.B = l2;
                            this.D = ma4Var;
                            this.E = g48Var;
                            this.F = u7cVarE;
                            this.H = i5;
                            this.I = z3;
                            this.J = i4;
                            this.K = i3;
                            this.L = (byte) 3;
                            objI = c.i(sc6Var, this);
                            if (objI != coroutineSingletons) {
                                ma4 ma4Var4 = ma4Var;
                                u7cVar = u7cVarE;
                                z4 = z3;
                                i6 = i5;
                                mediaMetadataRetriever3 = mediaMetadataRetriever2;
                                ma4Var2 = ma4Var4;
                                Long l16 = l2;
                                g48Var2 = g48Var;
                                i7 = i4;
                                l3 = l16;
                                jlbVar = (jlb) objI;
                                this.M = yz1Var;
                                this.A = mediaMetadataRetriever3;
                                this.B = l3;
                                this.D = ma4Var2;
                                this.E = g48Var2;
                                this.F = u7cVar;
                                this.G = jlbVar;
                                this.H = i6;
                                this.I = z4;
                                this.J = i7;
                                this.K = i3;
                                this.L = (byte) 4;
                                objH = c.h(sc6Var, this);
                                if (objH != coroutineSingletons) {
                                    i8 = i3;
                                    i9 = i7;
                                    i10 = i6;
                                    u7cVar2 = u7cVar;
                                    g48Var3 = g48Var2;
                                    ma4Var3 = ma4Var2;
                                    l4 = l3;
                                    jlbVar2 = jlbVar;
                                    mediaMetadataRetriever = mediaMetadataRetriever3;
                                    kxaVar = (kxa) objH;
                                    if (ma4Var3 != null) {
                                        l5 = new Long(ma4Var3.a);
                                    } else {
                                        l5 = l;
                                    }
                                    if (l5 != null) {
                                        jLongValue = l5.longValue();
                                        if (jLongValue >= 0) {
                                            j = jLongValue;
                                        } else {
                                            j = 0;
                                        }
                                    } else {
                                        j = 0;
                                    }
                                    if (ma4Var3 != null) {
                                        l6 = new Long(ma4Var3.b);
                                    } else {
                                        l6 = l;
                                    }
                                    long jC = bkh.c(l6);
                                    if (ma4Var3 != null) {
                                        z = z5;
                                        l7 = new Long(ma4Var3.c);
                                    } else {
                                        z = z5;
                                        l7 = l;
                                    }
                                    long jD = bkh.d(l4, l7, new Long(jC));
                                    if (z4) {
                                        i12 = i8;
                                        i11 = i9;
                                    } else {
                                        i11 = i8;
                                        i12 = i9;
                                    }
                                    boolean zE = c.e(sc6Var, TrackType.B, false);
                                    if (g48Var3 != null) {
                                        r27 = g48Var3.a;
                                    } else {
                                        r27 = l;
                                    }
                                    num = new Integer(i9);
                                    if (num.intValue() > 0) {
                                        r28 = num;
                                    } else {
                                        r28 = l;
                                    }
                                    num2 = new Integer(i8);
                                    if (num2.intValue() > 0) {
                                        r29 = num2;
                                    } else {
                                        r29 = l;
                                    }
                                    Integer num7 = new Integer(i10);
                                    if (g48Var3 != null) {
                                        r31 = g48Var3.b;
                                    } else {
                                        r31 = l;
                                    }
                                    if (g48Var3 != null) {
                                        l8 = g48Var3.c;
                                    } else {
                                        l8 = l;
                                    }
                                    if (jlbVar2 != null) {
                                        num3 = new Integer(jlbVar2.a);
                                    } else {
                                        num3 = l;
                                    }
                                    if (jlbVar2 != null) {
                                        num4 = new Integer(jlbVar2.b);
                                    } else {
                                        num4 = l;
                                    }
                                    if (kxaVar != null) {
                                        num5 = new Integer(kxaVar.c);
                                    } else {
                                        num5 = l;
                                    }
                                    if (kxaVar != null) {
                                        l9 = kxaVar.d;
                                    } else {
                                        l9 = l;
                                    }
                                    if (kxaVar != null) {
                                        l10 = kxaVar.e;
                                    } else {
                                        l10 = l;
                                    }
                                    if (kxaVar != null) {
                                        l11 = kxaVar.f;
                                    } else {
                                        l11 = l;
                                    }
                                    if (kxaVar != null) {
                                        l12 = kxaVar.g;
                                    } else {
                                        l12 = l;
                                    }
                                    if (kxaVar != null) {
                                        l13 = kxaVar.h;
                                    } else {
                                        l13 = l;
                                    }
                                    if (kxaVar != null) {
                                        num6 = new Integer(kxaVar.i);
                                    } else {
                                        num6 = l;
                                    }
                                    if (kxaVar != null) {
                                        l14 = new Long(kxaVar.j);
                                    } else {
                                        l14 = l;
                                    }
                                    if (kxaVar != null) {
                                        r44 = kxaVar.a;
                                    } else {
                                        r44 = l;
                                    }
                                    if (kxaVar != null) {
                                        r45 = kxaVar.b;
                                    } else {
                                        r45 = l;
                                    }
                                    tac tacVar = new tac(jD, jC, j, i12, i11, zE, r27, r28, r29, num7, r31, l8, null, num3, num4, num5, l9, l10, l11, l12, l13, num6, l14, r44, r45, u7cVar2);
                                    mediaMetadataRetriever.release();
                                    return tacVar;
                                }
                            }
                            return coroutineSingletons;
                        }
                        if (b != 3) {
                            if (b != 4) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i8 = this.K;
                            i9 = this.J;
                            z4 = this.I;
                            i10 = this.H;
                            jlbVar2 = this.G;
                            u7c u7cVar3 = this.F;
                            g48Var3 = this.E;
                            ma4Var3 = this.D;
                            l4 = this.B;
                            mediaMetadataRetriever = this.A;
                            try {
                                p35.m(obj);
                                objH = obj;
                                u7cVar2 = u7cVar3;
                                l = null;
                                kxaVar = (kxa) objH;
                                if (ma4Var3 != null) {
                                    l5 = new Long(ma4Var3.a);
                                } else {
                                    l5 = l;
                                }
                                if (l5 != null) {
                                    jLongValue = l5.longValue();
                                    if (jLongValue >= 0) {
                                        j = jLongValue;
                                    } else {
                                        j = 0;
                                    }
                                } else {
                                    j = 0;
                                }
                                if (ma4Var3 != null) {
                                    l6 = new Long(ma4Var3.b);
                                } else {
                                    l6 = l;
                                }
                                long jC2 = bkh.c(l6);
                                if (ma4Var3 != null) {
                                    z = z5;
                                    try {
                                        l7 = new Long(ma4Var3.c);
                                    } catch (Exception e) {
                                        e = e;
                                        if (z) {
                                            throw e;
                                        }
                                        try {
                                            mediaMetadataRetriever.release();
                                        } catch (Throwable unused) {
                                        }
                                        return l;
                                    }
                                } else {
                                    z = z5;
                                    l7 = l;
                                }
                                long jD2 = bkh.d(l4, l7, new Long(jC2));
                                if (z4) {
                                    i12 = i8;
                                    i11 = i9;
                                } else {
                                    i11 = i8;
                                    i12 = i9;
                                }
                                boolean zE2 = c.e(sc6Var, TrackType.B, false);
                                if (g48Var3 != null) {
                                    r27 = g48Var3.a;
                                } else {
                                    r27 = l;
                                }
                                num = new Integer(i9);
                                if (num.intValue() > 0) {
                                    r28 = num;
                                } else {
                                    r28 = l;
                                }
                                num2 = new Integer(i8);
                                if (num2.intValue() > 0) {
                                    r29 = num2;
                                } else {
                                    r29 = l;
                                }
                                Integer num8 = new Integer(i10);
                                if (g48Var3 != null) {
                                    r31 = g48Var3.b;
                                } else {
                                    r31 = l;
                                }
                                if (g48Var3 != null) {
                                    l8 = g48Var3.c;
                                } else {
                                    l8 = l;
                                }
                                if (jlbVar2 != null) {
                                    num3 = new Integer(jlbVar2.a);
                                } else {
                                    num3 = l;
                                }
                                if (jlbVar2 != null) {
                                    num4 = new Integer(jlbVar2.b);
                                } else {
                                    num4 = l;
                                }
                                if (kxaVar != null) {
                                    num5 = new Integer(kxaVar.c);
                                } else {
                                    num5 = l;
                                }
                                if (kxaVar != null) {
                                    l9 = kxaVar.d;
                                } else {
                                    l9 = l;
                                }
                                if (kxaVar != null) {
                                    l10 = kxaVar.e;
                                } else {
                                    l10 = l;
                                }
                                if (kxaVar != null) {
                                    l11 = kxaVar.f;
                                } else {
                                    l11 = l;
                                }
                                if (kxaVar != null) {
                                    l12 = kxaVar.g;
                                } else {
                                    l12 = l;
                                }
                                if (kxaVar != null) {
                                    l13 = kxaVar.h;
                                } else {
                                    l13 = l;
                                }
                                if (kxaVar != null) {
                                    num6 = new Integer(kxaVar.i);
                                } else {
                                    num6 = l;
                                }
                                if (kxaVar != null) {
                                    l14 = new Long(kxaVar.j);
                                } else {
                                    l14 = l;
                                }
                                if (kxaVar != null) {
                                    r44 = kxaVar.a;
                                } else {
                                    r44 = l;
                                }
                                if (kxaVar != null) {
                                    r45 = kxaVar.b;
                                } else {
                                    r45 = l;
                                }
                                tac tacVar2 = new tac(jD2, jC2, j, i12, i11, zE2, r27, r28, r29, num8, r31, l8, null, num3, num4, num5, l9, l10, l11, l12, l13, num6, l14, r44, r45, u7cVar2);
                                try {
                                    mediaMetadataRetriever.release();
                                } catch (Throwable unused2) {
                                }
                                return tacVar2;
                            } catch (Exception e2) {
                                e = e2;
                                z = z5;
                                l = null;
                                if (z) {
                                    throw e;
                                }
                                mediaMetadataRetriever.release();
                                return l;
                            }
                        }
                        i3 = this.K;
                        i7 = this.J;
                        boolean z6 = this.I;
                        i6 = this.H;
                        u7cVar = this.F;
                        g48Var2 = this.E;
                        ma4Var2 = this.D;
                        Long l17 = this.B;
                        l = null;
                        mediaMetadataRetriever3 = this.A;
                        try {
                            p35.m(obj);
                            objI = obj;
                            z4 = z6;
                            l3 = l17;
                            jlbVar = (jlb) objI;
                            this.M = yz1Var;
                            this.A = mediaMetadataRetriever3;
                            this.B = l3;
                            this.D = ma4Var2;
                            this.E = g48Var2;
                            this.F = u7cVar;
                            this.G = jlbVar;
                            this.H = i6;
                            this.I = z4;
                            this.J = i7;
                            this.K = i3;
                            this.L = (byte) 4;
                            objH = c.h(sc6Var, this);
                            if (objH != coroutineSingletons) {
                                i8 = i3;
                                i9 = i7;
                                i10 = i6;
                                u7cVar2 = u7cVar;
                                g48Var3 = g48Var2;
                                ma4Var3 = ma4Var2;
                                l4 = l3;
                                jlbVar2 = jlbVar;
                                mediaMetadataRetriever = mediaMetadataRetriever3;
                                kxaVar = (kxa) objH;
                                if (ma4Var3 != null) {
                                    l5 = new Long(ma4Var3.a);
                                } else {
                                    l5 = l;
                                }
                                if (l5 != null) {
                                    jLongValue = l5.longValue();
                                    if (jLongValue >= 0) {
                                        j = jLongValue;
                                    } else {
                                        j = 0;
                                    }
                                } else {
                                    j = 0;
                                }
                                if (ma4Var3 != null) {
                                    l6 = new Long(ma4Var3.b);
                                } else {
                                    l6 = l;
                                }
                                long jC3 = bkh.c(l6);
                                if (ma4Var3 != null) {
                                    z = z5;
                                    l7 = new Long(ma4Var3.c);
                                } else {
                                    z = z5;
                                    l7 = l;
                                }
                                long jD3 = bkh.d(l4, l7, new Long(jC3));
                                if (z4) {
                                    i12 = i8;
                                    i11 = i9;
                                } else {
                                    i11 = i8;
                                    i12 = i9;
                                }
                                boolean zE3 = c.e(sc6Var, TrackType.B, false);
                                if (g48Var3 != null) {
                                    r27 = g48Var3.a;
                                } else {
                                    r27 = l;
                                }
                                num = new Integer(i9);
                                if (num.intValue() > 0) {
                                    r28 = num;
                                } else {
                                    r28 = l;
                                }
                                num2 = new Integer(i8);
                                if (num2.intValue() > 0) {
                                    r29 = num2;
                                } else {
                                    r29 = l;
                                }
                                Integer num9 = new Integer(i10);
                                if (g48Var3 != null) {
                                    r31 = g48Var3.b;
                                } else {
                                    r31 = l;
                                }
                                if (g48Var3 != null) {
                                    l8 = g48Var3.c;
                                } else {
                                    l8 = l;
                                }
                                if (jlbVar2 != null) {
                                    num3 = new Integer(jlbVar2.a);
                                } else {
                                    num3 = l;
                                }
                                if (jlbVar2 != null) {
                                    num4 = new Integer(jlbVar2.b);
                                } else {
                                    num4 = l;
                                }
                                if (kxaVar != null) {
                                    num5 = new Integer(kxaVar.c);
                                } else {
                                    num5 = l;
                                }
                                if (kxaVar != null) {
                                    l9 = kxaVar.d;
                                } else {
                                    l9 = l;
                                }
                                if (kxaVar != null) {
                                    l10 = kxaVar.e;
                                } else {
                                    l10 = l;
                                }
                                if (kxaVar != null) {
                                    l11 = kxaVar.f;
                                } else {
                                    l11 = l;
                                }
                                if (kxaVar != null) {
                                    l12 = kxaVar.g;
                                } else {
                                    l12 = l;
                                }
                                if (kxaVar != null) {
                                    l13 = kxaVar.h;
                                } else {
                                    l13 = l;
                                }
                                if (kxaVar != null) {
                                    num6 = new Integer(kxaVar.i);
                                } else {
                                    num6 = l;
                                }
                                if (kxaVar != null) {
                                    l14 = new Long(kxaVar.j);
                                } else {
                                    l14 = l;
                                }
                                if (kxaVar != null) {
                                    r44 = kxaVar.a;
                                } else {
                                    r44 = l;
                                }
                                if (kxaVar != null) {
                                    r45 = kxaVar.b;
                                } else {
                                    r45 = l;
                                }
                                tac tacVar3 = new tac(jD3, jC3, j, i12, i11, zE3, r27, r28, r29, num9, r31, l8, null, num3, num4, num5, l9, l10, l11, l12, l13, num6, l14, r44, r45, u7cVar2);
                                mediaMetadataRetriever.release();
                                return tacVar3;
                            }
                            return coroutineSingletons;
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            e = e4;
                            z = z5;
                            mediaMetadataRetriever = mediaMetadataRetriever3;
                            if (z) {
                                throw e;
                            }
                            mediaMetadataRetriever.release();
                            return l;
                        } catch (Throwable th) {
                            th = th;
                            MediaMetadataRetriever mediaMetadataRetriever4 = mediaMetadataRetriever3;
                            try {
                                mediaMetadataRetriever4.release();
                            } catch (Throwable unused3) {
                            }
                            throw th;
                        }
                    }
                    l = null;
                    i3 = this.K;
                    i = this.J;
                    z2 = this.I;
                    i2 = this.H;
                    l2 = this.B;
                    mediaMetadataRetriever2 = this.A;
                    p35.m(obj);
                    objG = obj;
                    ma4 ma4Var5 = (ma4) objG;
                    this.M = yz1Var;
                    this.A = mediaMetadataRetriever2;
                    this.B = l2;
                    this.D = ma4Var5;
                    this.H = i2;
                    this.I = z2;
                    this.J = i;
                    this.K = i3;
                    this.L = (byte) 2;
                    objJ = c.j(sc6Var, this);
                    if (objJ != coroutineSingletons) {
                        i4 = i;
                        z3 = z2;
                        i5 = i2;
                        ma4Var = ma4Var5;
                        g48Var = (g48) objJ;
                        if (g48Var != null) {
                            u7cVarE = g48Var.d;
                        } else {
                            u7cVarE = hih.e(null, null, null, null, null, null, VideoColorDeclarationSource.G, 224);
                        }
                        this.M = yz1Var;
                        this.A = mediaMetadataRetriever2;
                        this.B = l2;
                        this.D = ma4Var;
                        this.E = g48Var;
                        this.F = u7cVarE;
                        this.H = i5;
                        this.I = z3;
                        this.J = i4;
                        this.K = i3;
                        this.L = (byte) 3;
                        objI = c.i(sc6Var, this);
                        if (objI != coroutineSingletons) {
                            ma4 ma4Var6 = ma4Var;
                            u7cVar = u7cVarE;
                            z4 = z3;
                            i6 = i5;
                            mediaMetadataRetriever3 = mediaMetadataRetriever2;
                            ma4Var2 = ma4Var6;
                            Long l18 = l2;
                            g48Var2 = g48Var;
                            i7 = i4;
                            l3 = l18;
                            jlbVar = (jlb) objI;
                            this.M = yz1Var;
                            this.A = mediaMetadataRetriever3;
                            this.B = l3;
                            this.D = ma4Var2;
                            this.E = g48Var2;
                            this.F = u7cVar;
                            this.G = jlbVar;
                            this.H = i6;
                            this.I = z4;
                            this.J = i7;
                            this.K = i3;
                            this.L = (byte) 4;
                            objH = c.h(sc6Var, this);
                            if (objH != coroutineSingletons) {
                                i8 = i3;
                                i9 = i7;
                                i10 = i6;
                                u7cVar2 = u7cVar;
                                g48Var3 = g48Var2;
                                ma4Var3 = ma4Var2;
                                l4 = l3;
                                jlbVar2 = jlbVar;
                                mediaMetadataRetriever = mediaMetadataRetriever3;
                                kxaVar = (kxa) objH;
                                if (ma4Var3 != null) {
                                    l5 = new Long(ma4Var3.a);
                                } else {
                                    l5 = l;
                                }
                                if (l5 != null) {
                                    jLongValue = l5.longValue();
                                    if (jLongValue >= 0) {
                                        j = jLongValue;
                                    } else {
                                        j = 0;
                                    }
                                } else {
                                    j = 0;
                                }
                                if (ma4Var3 != null) {
                                    l6 = new Long(ma4Var3.b);
                                } else {
                                    l6 = l;
                                }
                                long jC4 = bkh.c(l6);
                                if (ma4Var3 != null) {
                                    z = z5;
                                    l7 = new Long(ma4Var3.c);
                                } else {
                                    z = z5;
                                    l7 = l;
                                }
                                long jD4 = bkh.d(l4, l7, new Long(jC4));
                                if (z4) {
                                    i12 = i8;
                                    i11 = i9;
                                } else {
                                    i11 = i8;
                                    i12 = i9;
                                }
                                boolean zE4 = c.e(sc6Var, TrackType.B, false);
                                if (g48Var3 != null) {
                                    r27 = g48Var3.a;
                                } else {
                                    r27 = l;
                                }
                                num = new Integer(i9);
                                if (num.intValue() > 0) {
                                    r28 = num;
                                } else {
                                    r28 = l;
                                }
                                num2 = new Integer(i8);
                                if (num2.intValue() > 0) {
                                    r29 = num2;
                                } else {
                                    r29 = l;
                                }
                                Integer num10 = new Integer(i10);
                                if (g48Var3 != null) {
                                    r31 = g48Var3.b;
                                } else {
                                    r31 = l;
                                }
                                if (g48Var3 != null) {
                                    l8 = g48Var3.c;
                                } else {
                                    l8 = l;
                                }
                                if (jlbVar2 != null) {
                                    num3 = new Integer(jlbVar2.a);
                                } else {
                                    num3 = l;
                                }
                                if (jlbVar2 != null) {
                                    num4 = new Integer(jlbVar2.b);
                                } else {
                                    num4 = l;
                                }
                                if (kxaVar != null) {
                                    num5 = new Integer(kxaVar.c);
                                } else {
                                    num5 = l;
                                }
                                if (kxaVar != null) {
                                    l9 = kxaVar.d;
                                } else {
                                    l9 = l;
                                }
                                if (kxaVar != null) {
                                    l10 = kxaVar.e;
                                } else {
                                    l10 = l;
                                }
                                if (kxaVar != null) {
                                    l11 = kxaVar.f;
                                } else {
                                    l11 = l;
                                }
                                if (kxaVar != null) {
                                    l12 = kxaVar.g;
                                } else {
                                    l12 = l;
                                }
                                if (kxaVar != null) {
                                    l13 = kxaVar.h;
                                } else {
                                    l13 = l;
                                }
                                if (kxaVar != null) {
                                    num6 = new Integer(kxaVar.i);
                                } else {
                                    num6 = l;
                                }
                                if (kxaVar != null) {
                                    l14 = new Long(kxaVar.j);
                                } else {
                                    l14 = l;
                                }
                                if (kxaVar != null) {
                                    r44 = kxaVar.a;
                                } else {
                                    r44 = l;
                                }
                                if (kxaVar != null) {
                                    r45 = kxaVar.b;
                                } else {
                                    r45 = l;
                                }
                                tac tacVar4 = new tac(jD4, jC4, j, i12, i11, zE4, r27, r28, r29, num10, r31, l8, null, num3, num4, num5, l9, l10, l11, l12, l13, num6, l14, r44, r45, u7cVar2);
                                mediaMetadataRetriever.release();
                                return tacVar4;
                            }
                        }
                    }
                    return coroutineSingletons;
                } catch (Exception e5) {
                    e = e5;
                    z = z5;
                }
            } catch (CancellationException e6) {
                throw e6;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
