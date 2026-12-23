package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hi0 extends mn2 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f40967m;

    /* JADX INFO: renamed from: n */
    public final Object f40968n;

    public hi0(List list) {
        this.f40967m = 0;
        byte[] bArr = (byte[]) list.get(0);
        int length = bArr.length;
        this.f40968n = new C5731zz(((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED), (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    @Override // p000.mn2
    /* JADX INFO: renamed from: e */
    public final p000.au2 mo183e(int r46, byte[] r47, boolean r48) {
        /*
            Method dump skipped, instruction units count: 1246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hi0.mo183e(int, byte[], boolean):au2");
    }

    public hi0() {
        this.f40967m = 1;
        this.f40968n = new a83(3, false);
    }
}
