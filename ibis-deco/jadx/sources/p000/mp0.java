package p000;

import android.text.TextUtils;
import android.util.Pair;
import com.facebook.FacebookException;
import com.facebook.internal.FeatureManager;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;
import org.apache.commons.codec.language.p152bm.Rule;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mp0 implements FeatureManager.Callback, SuccessContinuation, Continuation, Rule.RPattern {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47427a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f47428b;

    public /* synthetic */ mp0(C5671yc c5671yc, String str) {
        this.f47427a = 4;
        this.f47428b = str;
    }

    @Override // org.apache.commons.codec.language.bm.Rule.RPattern
    public boolean isMatch(CharSequence charSequence) {
        int i = this.f47427a;
        String str = this.f47428b;
        switch (i) {
            case 5:
                return Rule.lambda$pattern$6(str, charSequence);
            case 6:
                return Rule.lambda$pattern$7(str, charSequence);
            default:
                return Rule.lambda$pattern$8(str, charSequence);
        }
    }

    @Override // com.facebook.internal.FeatureManager.Callback
    public void onCompleted(boolean z) {
        FacebookException._init_$lambda$0(this.f47428b, z);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws ExecutionException {
        int i = this.f47427a;
        String str = this.f47428b;
        switch (i) {
            case 3:
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            default:
                return !task.isSuccessful() ? Tasks.forException(C5671yc.m33666n(task)) : Tasks.forResult(new Pair((String) task.getResult(), str));
        }
    }

    public /* synthetic */ mp0(String str, int i) {
        this.f47427a = i;
        this.f47428b = str;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        int i = this.f47427a;
        String str = this.f47428b;
        k03 k03Var = (k03) obj;
        switch (i) {
            case 1:
                k03Var.getClass();
                Task taskM29349c = k03Var.m29349c(new g03("S", str));
                k03Var.m29351e();
                return taskM29349c;
            default:
                k03Var.getClass();
                Task taskM29349c2 = k03Var.m29349c(new g03("U", str));
                k03Var.m29351e();
                return taskM29349c2;
        }
    }
}
