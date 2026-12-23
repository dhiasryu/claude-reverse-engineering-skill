package androidx.fragment.app;

import androidx.activity.result.ActivityResult;
import java.util.ArrayList;
import java.util.Map;
import p000.InterfaceC4448f5;
import p000.InterfaceC5330p5;
import p000.zy0;

/* JADX INFO: renamed from: androidx.fragment.app.s */
/* JADX INFO: loaded from: classes.dex */
public final class C0066s implements InterfaceC4448f5, zy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f998a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f999b;

    public /* synthetic */ C0066s(Object obj, int i) {
        this.f998a = i;
        this.f999b = obj;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) this.f999b;
        Object obj2 = abstractComponentCallbacksC0058k.mHost;
        return obj2 instanceof InterfaceC5330p5 ? ((InterfaceC5330p5) obj2).getActivityResultRegistry() : abstractComponentCallbacksC0058k.requireActivity().getActivityResultRegistry();
    }

    @Override // p000.InterfaceC4448f5
    /* JADX INFO: renamed from: c */
    public void mo567c(Object obj) {
        int i = this.f998a;
        Object obj2 = this.f999b;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                AbstractC0067t abstractC0067t = (AbstractC0067t) obj2;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = (FragmentManager$LaunchedFragmentInfo) abstractC0067t.f1005C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo != null) {
                    String str = fragmentManager$LaunchedFragmentInfo.f946a;
                    int i3 = fragmentManager$LaunchedFragmentInfo.f947b;
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM638c = abstractC0067t.f1018c.m638c(str);
                    if (abstractComponentCallbacksC0058kM638c != null) {
                        abstractComponentCallbacksC0058kM638c.onRequestPermissionsResult(i3, strArr, iArr);
                        break;
                    }
                }
                break;
            case 1:
                ActivityResult activityResult = (ActivityResult) obj;
                AbstractC0067t abstractC0067t2 = (AbstractC0067t) obj2;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo2 = (FragmentManager$LaunchedFragmentInfo) abstractC0067t2.f1005C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo2 != null) {
                    String str2 = fragmentManager$LaunchedFragmentInfo2.f946a;
                    int i4 = fragmentManager$LaunchedFragmentInfo2.f947b;
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM638c2 = abstractC0067t2.f1018c.m638c(str2);
                    if (abstractComponentCallbacksC0058kM638c2 != null) {
                        abstractComponentCallbacksC0058kM638c2.onActivityResult(i4, activityResult.f527a, activityResult.f528b);
                        break;
                    }
                }
                break;
            default:
                ActivityResult activityResult2 = (ActivityResult) obj;
                AbstractC0067t abstractC0067t3 = (AbstractC0067t) obj2;
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo3 = (FragmentManager$LaunchedFragmentInfo) abstractC0067t3.f1005C.pollFirst();
                if (fragmentManager$LaunchedFragmentInfo3 != null) {
                    String str3 = fragmentManager$LaunchedFragmentInfo3.f946a;
                    int i5 = fragmentManager$LaunchedFragmentInfo3.f947b;
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM638c3 = abstractC0067t3.f1018c.m638c(str3);
                    if (abstractComponentCallbacksC0058kM638c3 != null) {
                        abstractComponentCallbacksC0058kM638c3.onActivityResult(i5, activityResult2.f527a, activityResult2.f528b);
                        break;
                    }
                }
                break;
        }
    }
}
