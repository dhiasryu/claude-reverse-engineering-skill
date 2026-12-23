package p000;

/* JADX INFO: loaded from: classes.dex */
public class a42 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f109a;

    /* JADX INFO: renamed from: b */
    public final Object[] f110b;

    /* JADX INFO: renamed from: c */
    public int f111c;

    public a42(int i) {
        this.f109a = 0;
        if (i > 0) {
            this.f110b = new Object[i];
        } else {
            C5271oa.m30736f("The max pool size must be > 0");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m50b(C0164ce c0164ce) {
        int i = this.f111c;
        Object[] objArr = this.f110b;
        if (i < objArr.length) {
            objArr[i] = c0164ce;
            this.f111c = i + 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public Object mo49a() {
        Object[] objArr = this.f110b;
        switch (this.f109a) {
            case 0:
                int i = this.f111c;
                if (i <= 0) {
                    return null;
                }
                int i2 = i - 1;
                Object obj = objArr[i2];
                obj.getClass();
                objArr[i2] = null;
                this.f111c--;
                return obj;
            default:
                int i3 = this.f111c;
                if (i3 <= 0) {
                    return null;
                }
                int i4 = i3 - 1;
                Object obj2 = objArr[i4];
                objArr[i4] = null;
                this.f111c = i4;
                return obj2;
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean mo51c(Object obj) {
        obj.getClass();
        int i = this.f111c;
        int i2 = 0;
        while (true) {
            Object[] objArr = this.f110b;
            if (i2 >= i) {
                int i3 = this.f111c;
                if (i3 >= objArr.length) {
                    return false;
                }
                objArr[i3] = obj;
                this.f111c = i3 + 1;
                return true;
            }
            if (objArr[i2] == obj) {
                C4745jp.m28050f("Already in the pool!");
                return false;
            }
            i2++;
        }
    }

    public a42() {
        this.f109a = 1;
        this.f110b = new Object[256];
    }
}
