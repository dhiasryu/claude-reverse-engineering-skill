package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.util.DisplayMetrics;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.w;
import java.io.File;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ucf implements zpg {
    public final /* synthetic */ byte a = 1;
    public final aqg b;
    public final aqg c;
    public final ypg d;
    public final ypg e;
    public final ypg f;
    public final ypg g;
    public final aqg h;

    public ucf(aqg aqgVar, ypg ypgVar, aqg aqgVar2, aqg aqgVar3, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4) {
        this.b = aqgVar;
        this.d = ypgVar;
        this.c = aqgVar2;
        this.h = aqgVar3;
        this.e = ypgVar2;
        this.f = ypgVar3;
        this.g = ypgVar4;
    }

    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        aqg aqgVar = this.h;
        ypg ypgVar = this.g;
        ypg ypgVar2 = this.f;
        ypg ypgVar3 = this.e;
        ypg ypgVar4 = this.d;
        aqg aqgVar2 = this.c;
        aqg aqgVar3 = this.b;
        switch (b) {
            case 0:
                return new tcf((Context) aqgVar3.a, (Executor) ypgVar4.zzb(), (fjh) aqgVar2.a, (vfe) aqgVar.a, (y6f) ypgVar3.zzb(), (a7f) ypgVar2.zzb(), new tef(), (vpe) ypgVar.zzb());
            default:
                Context context = (Context) aqgVar3.a;
                ExecutorService executorService = (ExecutorService) aqgVar2.a;
                hrf hrfVar = (hrf) ypgVar4.zzb();
                prf prfVar = (prf) ypgVar3.zzb();
                File file = (File) ypgVar2.zzb();
                w wVar = (w) ypgVar.zzb();
                cpf cpfVar = (cpf) aqgVar.a;
                hzf hzfVarJ = hzf.j(new rrf("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", Context.class), new rrf("wZmsDxUwnWOYfEC6IybPugMC/+F8MJaGF4Dq7bWHWWfeEwGSZNHRv1ZpVdsal+NX", "S5hQu2fMXVVHeAr+s6ADiWuGqeaYSIiJFoJ3EF3pgvI=", new Class[0]), new rrf("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", NetworkCapabilities.class, Long.class, Long.class), new rrf("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", String.class), new rrf("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", View.class, Activity.class), new rrf("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", DisplayMetrics.class, View.class), new rrf("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", Long[].class, Integer.class), new rrf("LXIDgMfeh3+UOXhzmzLmwkJBUBGavR+AsKDT2XwHvEs1doOw2Z2p5cZZXp5LNMS5", "R2vl1McChzN/9BEn0vDdRqQYfltFnMCieXe/zKShTTE=", new Class[0]), new rrf("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", Context.class, Integer.class), new rrf("QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz", "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg=", Integer.class, Context.class, Boolean.class), new rrf("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", Context.class), new rrf("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", Context.class), new rrf("c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl", "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0=", MotionEvent.class, DisplayMetrics.class), new rrf("pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU", "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc=", MotionEvent.class, DisplayMetrics.class), new rrf("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", List.class), new rrf("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", InputEvent.class, Context.class));
                nxg.j(hzfVarJ);
                return new qrf(context, executorService, hrfVar, prfVar, file, wVar, cpfVar.f0(), hzfVarJ);
        }
    }

    public ucf(aqg aqgVar, aqg aqgVar2, ypg ypgVar, ypg ypgVar2, ypg ypgVar3, ypg ypgVar4, aqg aqgVar3) {
        this.b = aqgVar;
        this.c = aqgVar2;
        this.d = ypgVar;
        this.e = ypgVar2;
        this.f = ypgVar3;
        this.g = ypgVar4;
        this.h = aqgVar3;
    }
}
