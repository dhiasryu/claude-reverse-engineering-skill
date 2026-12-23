package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class vs0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55078a;

    /* JADX INFO: renamed from: b */
    public long f55079b;

    /* JADX INFO: renamed from: c */
    public long f55080c;

    /* JADX INFO: renamed from: d */
    public long f55081d;

    /* JADX INFO: renamed from: e */
    public long f55082e;

    /* JADX INFO: renamed from: f */
    public long f55083f;

    /* JADX INFO: renamed from: g */
    public long f55084g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f55085h;

    /* JADX INFO: renamed from: i */
    public int f55086i;

    public vs0(int i) {
        this.f55078a = i;
        switch (i) {
            case 1:
                this.f55085h = new boolean[15];
                break;
            case 2:
                this.f55085h = new boolean[15];
                break;
            default:
                this.f55085h = new boolean[15];
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m33045a() {
        switch (this.f55078a) {
            case 0:
                return this.f55082e > 15 && this.f55086i == 0;
            default:
                return this.f55082e > 15 && this.f55086i == 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m33046b(long j) {
        boolean[] zArr = this.f55085h;
        switch (this.f55078a) {
            case 0:
                long j2 = this.f55082e;
                if (j2 == 0) {
                    this.f55079b = j;
                } else if (j2 == 1) {
                    long j3 = j - this.f55079b;
                    this.f55080c = j3;
                    this.f55084g = j3;
                    this.f55083f = 1L;
                } else {
                    long j4 = j - this.f55081d;
                    int i = (int) (j2 % 15);
                    if (Math.abs(j4 - this.f55080c) <= 1000000) {
                        this.f55083f++;
                        this.f55084g += j4;
                        if (zArr[i]) {
                            zArr[i] = false;
                            this.f55086i--;
                        }
                    } else if (!zArr[i]) {
                        zArr[i] = true;
                        this.f55086i++;
                    }
                }
                this.f55082e++;
                this.f55081d = j;
                break;
            default:
                long j5 = this.f55082e;
                if (j5 == 0) {
                    this.f55079b = j;
                } else if (j5 == 1) {
                    long j6 = j - this.f55079b;
                    this.f55080c = j6;
                    this.f55084g = j6;
                    this.f55083f = 1L;
                } else {
                    long j7 = j - this.f55081d;
                    int i2 = (int) (j5 % 15);
                    if (Math.abs(j7 - this.f55080c) <= 1000000) {
                        this.f55083f++;
                        this.f55084g += j7;
                        if (zArr[i2]) {
                            zArr[i2] = false;
                            this.f55086i--;
                        }
                    } else if (!zArr[i2]) {
                        zArr[i2] = true;
                        this.f55086i++;
                    }
                }
                this.f55082e++;
                this.f55081d = j;
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m33047c() {
        boolean[] zArr = this.f55085h;
        switch (this.f55078a) {
            case 0:
                this.f55082e = 0L;
                this.f55083f = 0L;
                this.f55084g = 0L;
                this.f55086i = 0;
                Arrays.fill(zArr, false);
                break;
            default:
                this.f55082e = 0L;
                this.f55083f = 0L;
                this.f55084g = 0L;
                this.f55086i = 0;
                Arrays.fill(zArr, false);
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public void m33048d() {
        this.f55082e = 0L;
        this.f55083f = 0L;
        this.f55084g = 0L;
        this.f55086i = 0;
        Arrays.fill(this.f55085h, false);
    }

    /* JADX INFO: renamed from: e */
    public boolean m33049e() {
        return this.f55082e > 15 && this.f55086i == 0;
    }

    /* JADX INFO: renamed from: f */
    public void m33050f(long j) {
        long j2 = this.f55082e;
        if (j2 == 0) {
            this.f55079b = j;
        } else if (j2 == 1) {
            long j3 = j - this.f55079b;
            this.f55080c = j3;
            this.f55084g = j3;
            this.f55083f = 1L;
        } else {
            long j4 = j - this.f55081d;
            int i = (int) (j2 % 15);
            boolean[] zArr = this.f55085h;
            if (Math.abs(j4 - this.f55080c) <= 1000000) {
                this.f55083f++;
                this.f55084g += j4;
                if (zArr[i]) {
                    zArr[i] = false;
                    this.f55086i--;
                }
            } else if (!zArr[i]) {
                zArr[i] = true;
                this.f55086i++;
            }
        }
        this.f55082e++;
        this.f55081d = j;
    }
}
