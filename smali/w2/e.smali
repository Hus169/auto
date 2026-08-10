.class public Lw2/e;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/e$b;
    }
.end annotation


# static fields
.field public static U0:F = 0.5f


# instance fields
.field public A:I

.field A0:I

.field public B:F

.field B0:I

.field public C:I

.field C0:Z

.field public D:I

.field D0:Z

.field public E:F

.field E0:Z

.field public F:Z

.field F0:Z

.field public G:Z

.field G0:Z

.field H:I

.field H0:Z

.field I:F

.field I0:Z

.field private J:[I

.field J0:I

.field public K:F

.field K0:I

.field private L:Z

.field L0:Z

.field private M:Z

.field M0:Z

.field private N:Z

.field public N0:[F

.field private O:I

.field protected O0:[Lw2/e;

.field private P:I

.field protected P0:[Lw2/e;

.field public Q:Lw2/d;

.field Q0:Lw2/e;

.field public R:Lw2/d;

.field R0:Lw2/e;

.field public S:Lw2/d;

.field public S0:I

.field public T:Lw2/d;

.field public T0:I

.field public U:Lw2/d;

.field V:Lw2/d;

.field W:Lw2/d;

.field public X:Lw2/d;

.field public Y:[Lw2/d;

.field protected Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw2/d;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field private a0:[Z

.field public b:[Lx2/p;

.field public b0:[Lw2/e$b;

.field public c:Lx2/c;

.field public c0:Lw2/e;

.field public d:Lx2/c;

.field d0:I

.field public e:Lx2/l;

.field e0:I

.field public f:Lx2/n;

.field public f0:F

.field public g:[Z

.field protected g0:I

.field h:Z

.field protected h0:I

.field private i:Z

.field protected i0:I

.field private j:Z

.field j0:I

.field private k:Z

.field k0:I

.field private l:I

.field protected l0:I

.field private m:I

.field protected m0:I

.field public n:Lv2/a;

.field n0:I

.field public o:Ljava/lang/String;

.field protected o0:I

.field private p:Z

.field protected p0:I

.field private q:Z

.field q0:F

.field private r:Z

.field r0:F

.field private s:Z

.field private s0:Ljava/lang/Object;

.field public t:I

.field private t0:I

.field public u:I

.field private u0:I

.field private v:I

.field private v0:Z

.field public w:I

.field private w0:Ljava/lang/String;

.field public x:I

.field private x0:Ljava/lang/String;

.field public y:[I

.field y0:I

.field public z:I

.field z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw2/e;->a:Z

    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [Lx2/p;

    iput-object v2, p0, Lw2/e;->b:[Lx2/p;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lw2/e;->e:Lx2/l;

    .line 5
    iput-object v2, p0, Lw2/e;->f:Lx2/n;

    .line 6
    new-array v3, v1, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lw2/e;->g:[Z

    .line 7
    iput-boolean v0, p0, Lw2/e;->h:Z

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, Lw2/e;->i:Z

    .line 9
    iput-boolean v0, p0, Lw2/e;->j:Z

    .line 10
    iput-boolean v3, p0, Lw2/e;->k:Z

    const/4 v3, -0x1

    .line 11
    iput v3, p0, Lw2/e;->l:I

    .line 12
    iput v3, p0, Lw2/e;->m:I

    .line 13
    new-instance v4, Lv2/a;

    invoke-direct {v4, p0}, Lv2/a;-><init>(Lw2/e;)V

    iput-object v4, p0, Lw2/e;->n:Lv2/a;

    .line 14
    iput-boolean v0, p0, Lw2/e;->p:Z

    .line 15
    iput-boolean v0, p0, Lw2/e;->q:Z

    .line 16
    iput-boolean v0, p0, Lw2/e;->r:Z

    .line 17
    iput-boolean v0, p0, Lw2/e;->s:Z

    .line 18
    iput v3, p0, Lw2/e;->t:I

    .line 19
    iput v3, p0, Lw2/e;->u:I

    .line 20
    iput v0, p0, Lw2/e;->v:I

    .line 21
    iput v0, p0, Lw2/e;->w:I

    .line 22
    iput v0, p0, Lw2/e;->x:I

    .line 23
    new-array v4, v1, [I

    iput-object v4, p0, Lw2/e;->y:[I

    .line 24
    iput v0, p0, Lw2/e;->z:I

    .line 25
    iput v0, p0, Lw2/e;->A:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    iput v4, p0, Lw2/e;->B:F

    .line 27
    iput v0, p0, Lw2/e;->C:I

    .line 28
    iput v0, p0, Lw2/e;->D:I

    .line 29
    iput v4, p0, Lw2/e;->E:F

    .line 30
    iput v3, p0, Lw2/e;->H:I

    .line 31
    iput v4, p0, Lw2/e;->I:F

    const v4, 0x7fffffff

    .line 32
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lw2/e;->J:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 33
    iput v4, p0, Lw2/e;->K:F

    .line 34
    iput-boolean v0, p0, Lw2/e;->L:Z

    .line 35
    iput-boolean v0, p0, Lw2/e;->N:Z

    .line 36
    iput v0, p0, Lw2/e;->O:I

    .line 37
    iput v0, p0, Lw2/e;->P:I

    .line 38
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->LEFT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->Q:Lw2/d;

    .line 39
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->TOP:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->R:Lw2/d;

    .line 40
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->RIGHT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->S:Lw2/d;

    .line 41
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BOTTOM:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->T:Lw2/d;

    .line 42
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BASELINE:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->U:Lw2/d;

    .line 43
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_X:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->V:Lw2/d;

    .line 44
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_Y:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->W:Lw2/d;

    .line 45
    new-instance v11, Lw2/d;

    sget-object v4, Lw2/d$a;->CENTER:Lw2/d$a;

    invoke-direct {v11, p0, v4}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v11, p0, Lw2/e;->X:Lw2/d;

    .line 46
    iget-object v6, p0, Lw2/e;->Q:Lw2/d;

    iget-object v7, p0, Lw2/e;->S:Lw2/d;

    iget-object v8, p0, Lw2/e;->R:Lw2/d;

    iget-object v9, p0, Lw2/e;->T:Lw2/d;

    iget-object v10, p0, Lw2/e;->U:Lw2/d;

    filled-new-array/range {v6 .. v11}, [Lw2/d;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->Y:[Lw2/d;

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 48
    new-array v4, v1, [Z

    iput-object v4, p0, Lw2/e;->a0:[Z

    .line 49
    sget-object v4, Lw2/e$b;->FIXED:Lw2/e$b;

    filled-new-array {v4, v4}, [Lw2/e$b;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 50
    iput-object v2, p0, Lw2/e;->c0:Lw2/e;

    .line 51
    iput v0, p0, Lw2/e;->d0:I

    .line 52
    iput v0, p0, Lw2/e;->e0:I

    const/4 v4, 0x0

    .line 53
    iput v4, p0, Lw2/e;->f0:F

    .line 54
    iput v3, p0, Lw2/e;->g0:I

    .line 55
    iput v0, p0, Lw2/e;->h0:I

    .line 56
    iput v0, p0, Lw2/e;->i0:I

    .line 57
    iput v0, p0, Lw2/e;->j0:I

    .line 58
    iput v0, p0, Lw2/e;->k0:I

    .line 59
    iput v0, p0, Lw2/e;->l0:I

    .line 60
    iput v0, p0, Lw2/e;->m0:I

    .line 61
    iput v0, p0, Lw2/e;->n0:I

    .line 62
    sget v4, Lw2/e;->U0:F

    iput v4, p0, Lw2/e;->q0:F

    .line 63
    iput v4, p0, Lw2/e;->r0:F

    .line 64
    iput v0, p0, Lw2/e;->t0:I

    .line 65
    iput v0, p0, Lw2/e;->u0:I

    .line 66
    iput-boolean v0, p0, Lw2/e;->v0:Z

    .line 67
    iput-object v2, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 68
    iput-object v2, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 69
    iput-boolean v0, p0, Lw2/e;->I0:Z

    .line 70
    iput v0, p0, Lw2/e;->J0:I

    .line 71
    iput v0, p0, Lw2/e;->K0:I

    .line 72
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lw2/e;->N0:[F

    .line 73
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->O0:[Lw2/e;

    .line 74
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->P0:[Lw2/e;

    .line 75
    iput-object v2, p0, Lw2/e;->Q0:Lw2/e;

    .line 76
    iput-object v2, p0, Lw2/e;->R0:Lw2/e;

    .line 77
    iput v3, p0, Lw2/e;->S0:I

    .line 78
    iput v3, p0, Lw2/e;->T0:I

    .line 79
    invoke-direct {p0}, Lw2/e;->d()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 241
    invoke-direct {p0, v0, v0, p1, p2}, Lw2/e;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 12

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lw2/e;->a:Z

    const/4 v1, 0x2

    .line 162
    new-array v2, v1, [Lx2/p;

    iput-object v2, p0, Lw2/e;->b:[Lx2/p;

    const/4 v2, 0x0

    .line 163
    iput-object v2, p0, Lw2/e;->e:Lx2/l;

    .line 164
    iput-object v2, p0, Lw2/e;->f:Lx2/n;

    .line 165
    new-array v3, v1, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lw2/e;->g:[Z

    .line 166
    iput-boolean v0, p0, Lw2/e;->h:Z

    const/4 v3, 0x1

    .line 167
    iput-boolean v3, p0, Lw2/e;->i:Z

    .line 168
    iput-boolean v0, p0, Lw2/e;->j:Z

    .line 169
    iput-boolean v3, p0, Lw2/e;->k:Z

    const/4 v3, -0x1

    .line 170
    iput v3, p0, Lw2/e;->l:I

    .line 171
    iput v3, p0, Lw2/e;->m:I

    .line 172
    new-instance v4, Lv2/a;

    invoke-direct {v4, p0}, Lv2/a;-><init>(Lw2/e;)V

    iput-object v4, p0, Lw2/e;->n:Lv2/a;

    .line 173
    iput-boolean v0, p0, Lw2/e;->p:Z

    .line 174
    iput-boolean v0, p0, Lw2/e;->q:Z

    .line 175
    iput-boolean v0, p0, Lw2/e;->r:Z

    .line 176
    iput-boolean v0, p0, Lw2/e;->s:Z

    .line 177
    iput v3, p0, Lw2/e;->t:I

    .line 178
    iput v3, p0, Lw2/e;->u:I

    .line 179
    iput v0, p0, Lw2/e;->v:I

    .line 180
    iput v0, p0, Lw2/e;->w:I

    .line 181
    iput v0, p0, Lw2/e;->x:I

    .line 182
    new-array v4, v1, [I

    iput-object v4, p0, Lw2/e;->y:[I

    .line 183
    iput v0, p0, Lw2/e;->z:I

    .line 184
    iput v0, p0, Lw2/e;->A:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 185
    iput v4, p0, Lw2/e;->B:F

    .line 186
    iput v0, p0, Lw2/e;->C:I

    .line 187
    iput v0, p0, Lw2/e;->D:I

    .line 188
    iput v4, p0, Lw2/e;->E:F

    .line 189
    iput v3, p0, Lw2/e;->H:I

    .line 190
    iput v4, p0, Lw2/e;->I:F

    const v4, 0x7fffffff

    .line 191
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lw2/e;->J:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 192
    iput v4, p0, Lw2/e;->K:F

    .line 193
    iput-boolean v0, p0, Lw2/e;->L:Z

    .line 194
    iput-boolean v0, p0, Lw2/e;->N:Z

    .line 195
    iput v0, p0, Lw2/e;->O:I

    .line 196
    iput v0, p0, Lw2/e;->P:I

    .line 197
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->LEFT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->Q:Lw2/d;

    .line 198
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->TOP:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->R:Lw2/d;

    .line 199
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->RIGHT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->S:Lw2/d;

    .line 200
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BOTTOM:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->T:Lw2/d;

    .line 201
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BASELINE:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->U:Lw2/d;

    .line 202
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_X:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->V:Lw2/d;

    .line 203
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_Y:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->W:Lw2/d;

    .line 204
    new-instance v11, Lw2/d;

    sget-object v4, Lw2/d$a;->CENTER:Lw2/d$a;

    invoke-direct {v11, p0, v4}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v11, p0, Lw2/e;->X:Lw2/d;

    .line 205
    iget-object v6, p0, Lw2/e;->Q:Lw2/d;

    iget-object v7, p0, Lw2/e;->S:Lw2/d;

    iget-object v8, p0, Lw2/e;->R:Lw2/d;

    iget-object v9, p0, Lw2/e;->T:Lw2/d;

    iget-object v10, p0, Lw2/e;->U:Lw2/d;

    filled-new-array/range {v6 .. v11}, [Lw2/d;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->Y:[Lw2/d;

    .line 206
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 207
    new-array v4, v1, [Z

    iput-object v4, p0, Lw2/e;->a0:[Z

    .line 208
    sget-object v4, Lw2/e$b;->FIXED:Lw2/e$b;

    filled-new-array {v4, v4}, [Lw2/e$b;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 209
    iput-object v2, p0, Lw2/e;->c0:Lw2/e;

    const/4 v4, 0x0

    .line 210
    iput v4, p0, Lw2/e;->f0:F

    .line 211
    iput v3, p0, Lw2/e;->g0:I

    .line 212
    iput v0, p0, Lw2/e;->j0:I

    .line 213
    iput v0, p0, Lw2/e;->k0:I

    .line 214
    iput v0, p0, Lw2/e;->l0:I

    .line 215
    iput v0, p0, Lw2/e;->m0:I

    .line 216
    iput v0, p0, Lw2/e;->n0:I

    .line 217
    sget v4, Lw2/e;->U0:F

    iput v4, p0, Lw2/e;->q0:F

    .line 218
    iput v4, p0, Lw2/e;->r0:F

    .line 219
    iput v0, p0, Lw2/e;->t0:I

    .line 220
    iput v0, p0, Lw2/e;->u0:I

    .line 221
    iput-boolean v0, p0, Lw2/e;->v0:Z

    .line 222
    iput-object v2, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 223
    iput-object v2, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 224
    iput-boolean v0, p0, Lw2/e;->I0:Z

    .line 225
    iput v0, p0, Lw2/e;->J0:I

    .line 226
    iput v0, p0, Lw2/e;->K0:I

    .line 227
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lw2/e;->N0:[F

    .line 228
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->O0:[Lw2/e;

    .line 229
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->P0:[Lw2/e;

    .line 230
    iput-object v2, p0, Lw2/e;->Q0:Lw2/e;

    .line 231
    iput-object v2, p0, Lw2/e;->R0:Lw2/e;

    .line 232
    iput v3, p0, Lw2/e;->S0:I

    .line 233
    iput v3, p0, Lw2/e;->T0:I

    .line 234
    iput p1, p0, Lw2/e;->h0:I

    .line 235
    iput p2, p0, Lw2/e;->i0:I

    .line 236
    iput p3, p0, Lw2/e;->d0:I

    move/from16 p1, p4

    .line 237
    iput p1, p0, Lw2/e;->e0:I

    .line 238
    invoke-direct {p0}, Lw2/e;->d()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lw2/e;->a:Z

    const/4 v1, 0x2

    .line 82
    new-array v2, v1, [Lx2/p;

    iput-object v2, p0, Lw2/e;->b:[Lx2/p;

    const/4 v2, 0x0

    .line 83
    iput-object v2, p0, Lw2/e;->e:Lx2/l;

    .line 84
    iput-object v2, p0, Lw2/e;->f:Lx2/n;

    .line 85
    new-array v3, v1, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lw2/e;->g:[Z

    .line 86
    iput-boolean v0, p0, Lw2/e;->h:Z

    const/4 v3, 0x1

    .line 87
    iput-boolean v3, p0, Lw2/e;->i:Z

    .line 88
    iput-boolean v0, p0, Lw2/e;->j:Z

    .line 89
    iput-boolean v3, p0, Lw2/e;->k:Z

    const/4 v3, -0x1

    .line 90
    iput v3, p0, Lw2/e;->l:I

    .line 91
    iput v3, p0, Lw2/e;->m:I

    .line 92
    new-instance v4, Lv2/a;

    invoke-direct {v4, p0}, Lv2/a;-><init>(Lw2/e;)V

    iput-object v4, p0, Lw2/e;->n:Lv2/a;

    .line 93
    iput-boolean v0, p0, Lw2/e;->p:Z

    .line 94
    iput-boolean v0, p0, Lw2/e;->q:Z

    .line 95
    iput-boolean v0, p0, Lw2/e;->r:Z

    .line 96
    iput-boolean v0, p0, Lw2/e;->s:Z

    .line 97
    iput v3, p0, Lw2/e;->t:I

    .line 98
    iput v3, p0, Lw2/e;->u:I

    .line 99
    iput v0, p0, Lw2/e;->v:I

    .line 100
    iput v0, p0, Lw2/e;->w:I

    .line 101
    iput v0, p0, Lw2/e;->x:I

    .line 102
    new-array v4, v1, [I

    iput-object v4, p0, Lw2/e;->y:[I

    .line 103
    iput v0, p0, Lw2/e;->z:I

    .line 104
    iput v0, p0, Lw2/e;->A:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    iput v4, p0, Lw2/e;->B:F

    .line 106
    iput v0, p0, Lw2/e;->C:I

    .line 107
    iput v0, p0, Lw2/e;->D:I

    .line 108
    iput v4, p0, Lw2/e;->E:F

    .line 109
    iput v3, p0, Lw2/e;->H:I

    .line 110
    iput v4, p0, Lw2/e;->I:F

    const v4, 0x7fffffff

    .line 111
    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lw2/e;->J:[I

    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 112
    iput v4, p0, Lw2/e;->K:F

    .line 113
    iput-boolean v0, p0, Lw2/e;->L:Z

    .line 114
    iput-boolean v0, p0, Lw2/e;->N:Z

    .line 115
    iput v0, p0, Lw2/e;->O:I

    .line 116
    iput v0, p0, Lw2/e;->P:I

    .line 117
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->LEFT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->Q:Lw2/d;

    .line 118
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->TOP:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->R:Lw2/d;

    .line 119
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->RIGHT:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->S:Lw2/d;

    .line 120
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BOTTOM:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->T:Lw2/d;

    .line 121
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->BASELINE:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->U:Lw2/d;

    .line 122
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_X:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->V:Lw2/d;

    .line 123
    new-instance v4, Lw2/d;

    sget-object v5, Lw2/d$a;->CENTER_Y:Lw2/d$a;

    invoke-direct {v4, p0, v5}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v4, p0, Lw2/e;->W:Lw2/d;

    .line 124
    new-instance v11, Lw2/d;

    sget-object v4, Lw2/d$a;->CENTER:Lw2/d$a;

    invoke-direct {v11, p0, v4}, Lw2/d;-><init>(Lw2/e;Lw2/d$a;)V

    iput-object v11, p0, Lw2/e;->X:Lw2/d;

    .line 125
    iget-object v6, p0, Lw2/e;->Q:Lw2/d;

    iget-object v7, p0, Lw2/e;->S:Lw2/d;

    iget-object v8, p0, Lw2/e;->R:Lw2/d;

    iget-object v9, p0, Lw2/e;->T:Lw2/d;

    iget-object v10, p0, Lw2/e;->U:Lw2/d;

    filled-new-array/range {v6 .. v11}, [Lw2/d;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->Y:[Lw2/d;

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 127
    new-array v4, v1, [Z

    iput-object v4, p0, Lw2/e;->a0:[Z

    .line 128
    sget-object v4, Lw2/e$b;->FIXED:Lw2/e$b;

    filled-new-array {v4, v4}, [Lw2/e$b;

    move-result-object v4

    iput-object v4, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 129
    iput-object v2, p0, Lw2/e;->c0:Lw2/e;

    .line 130
    iput v0, p0, Lw2/e;->d0:I

    .line 131
    iput v0, p0, Lw2/e;->e0:I

    const/4 v4, 0x0

    .line 132
    iput v4, p0, Lw2/e;->f0:F

    .line 133
    iput v3, p0, Lw2/e;->g0:I

    .line 134
    iput v0, p0, Lw2/e;->h0:I

    .line 135
    iput v0, p0, Lw2/e;->i0:I

    .line 136
    iput v0, p0, Lw2/e;->j0:I

    .line 137
    iput v0, p0, Lw2/e;->k0:I

    .line 138
    iput v0, p0, Lw2/e;->l0:I

    .line 139
    iput v0, p0, Lw2/e;->m0:I

    .line 140
    iput v0, p0, Lw2/e;->n0:I

    .line 141
    sget v4, Lw2/e;->U0:F

    iput v4, p0, Lw2/e;->q0:F

    .line 142
    iput v4, p0, Lw2/e;->r0:F

    .line 143
    iput v0, p0, Lw2/e;->t0:I

    .line 144
    iput v0, p0, Lw2/e;->u0:I

    .line 145
    iput-boolean v0, p0, Lw2/e;->v0:Z

    .line 146
    iput-object v2, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 147
    iput-object v2, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 148
    iput-boolean v0, p0, Lw2/e;->I0:Z

    .line 149
    iput v0, p0, Lw2/e;->J0:I

    .line 150
    iput v0, p0, Lw2/e;->K0:I

    .line 151
    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lw2/e;->N0:[F

    .line 152
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->O0:[Lw2/e;

    .line 153
    filled-new-array {v2, v2}, [Lw2/e;

    move-result-object v0

    iput-object v0, p0, Lw2/e;->P0:[Lw2/e;

    .line 154
    iput-object v2, p0, Lw2/e;->Q0:Lw2/e;

    .line 155
    iput-object v2, p0, Lw2/e;->R0:Lw2/e;

    .line 156
    iput v3, p0, Lw2/e;->S0:I

    .line 157
    iput v3, p0, Lw2/e;->T0:I

    .line 158
    invoke-direct {p0}, Lw2/e;->d()V

    .line 159
    invoke-virtual {p0, p1}, Lw2/e;->H0(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 242
    invoke-direct {p0, p2, p3}, Lw2/e;-><init>(II)V

    .line 243
    invoke-virtual {p0, p1}, Lw2/e;->H0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 239
    invoke-direct {p0, p2, p3, p4, p5}, Lw2/e;-><init>(IIII)V

    .line 240
    invoke-virtual {p0, p1}, Lw2/e;->H0(Ljava/lang/String;)V

    return-void
.end method

.method private A0(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 0

    .line 1
    cmpl-float p4, p3, p4

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, " :   "

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, ",\n"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 0

    .line 1
    if-ne p3, p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    const-string p2, " :   "

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, ",\n"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private C0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, " :   "

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ",\n"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private D0(Ljava/lang/StringBuilder;Ljava/lang/String;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p2, " :  ["

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ","

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, "],\n"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private R(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLw2/e$b;F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const-string p2, " :  {\n"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p6, Lw2/e$b;->FIXED:Lw2/e$b;

    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    const-string p10, "      behavior"

    .line 20
    .line 21
    invoke-direct {p0, p1, p10, p2, p6}, Lw2/e;->C0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "      size"

    .line 25
    .line 26
    const/4 p6, 0x0

    .line 27
    invoke-direct {p0, p1, p2, p3, p6}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    const-string p2, "      min"

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p4, p6}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const-string p2, "      max"

    .line 36
    .line 37
    const p3, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p5, p3}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    const-string p2, "      matchMin"

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p7, p6}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    const-string p2, "      matchDef"

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p8, p6}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    const-string p2, "      matchPercent"

    .line 54
    .line 55
    const/high16 p3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p9, p3}, Lw2/e;->A0(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 58
    .line 59
    .line 60
    const-string p2, "    },\n"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lw2/d;->f:Lw2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "    "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " : [ \'"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p2, p3, Lw2/d;->f:Lw2/d;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "\'"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p2, p3, Lw2/d;->h:I

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-ne p2, v0, :cond_1

    .line 34
    .line 35
    iget p2, p3, Lw2/d;->g:I

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p2, ","

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p3, Lw2/d;->g:I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p3, Lw2/d;->h:I

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p3, p3, Lw2/d;->h:I

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p2, " ] ,\n"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/e;->Q:Lw2/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lw2/e;->R:Lw2/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lw2/e;->S:Lw2/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lw2/e;->T:Lw2/d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lw2/e;->V:Lw2/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lw2/e;->W:Lw2/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lw2/e;->X:Lw2/d;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Lw2/e;->U:Lw2/d;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private h0(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lw2/e;->Y:[Lw2/d;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Lw2/d;->f:Lw2/d;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lw2/d;->f:Lw2/d;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, Lw2/d;->f:Lw2/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lw2/d;->f:Lw2/d;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private i(Ls2/d;ZZZZLs2/i;Ls2/i;Lw2/e$b;ZLw2/d;Lw2/d;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    .line 1
    invoke-virtual {v1, v12}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v6

    .line 2
    invoke-virtual {v1, v13}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v7

    .line 3
    invoke-virtual {v12}, Lw2/d;->j()Lw2/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v15

    .line 4
    invoke-virtual {v13}, Lw2/d;->j()Lw2/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v8

    .line 5
    invoke-static {}, Ls2/d;->x()Ls2/e;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 6
    invoke-static {}, Ls2/d;->x()Ls2/e;

    move-result-object v9

    iget-wide v10, v9, Ls2/e;->y:J

    const-wide/16 v16, 0x1

    add-long v10, v10, v16

    iput-wide v10, v9, Ls2/e;->y:J

    .line 7
    :cond_0
    invoke-virtual {v12}, Lw2/d;->o()Z

    move-result v10

    .line 8
    invoke-virtual {v13}, Lw2/d;->o()Z

    move-result v11

    .line 9
    iget-object v9, v0, Lw2/e;->X:Lw2/d;

    invoke-virtual {v9}, Lw2/d;->o()Z

    move-result v16

    if-eqz v11, :cond_1

    add-int/lit8 v9, v10, 0x1

    goto :goto_0

    :cond_1
    move v9, v10

    :goto_0
    if-eqz v16, :cond_2

    add-int/lit8 v9, v9, 0x1

    :cond_2
    move/from16 v17, v10

    if-eqz p17, :cond_3

    const/4 v10, 0x3

    :goto_1
    move-object/from16 v18, v8

    goto :goto_2

    :cond_3
    move/from16 v10, p22

    goto :goto_1

    .line 10
    :goto_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v19, v11

    const/4 v11, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_4

    const/4 v11, 0x2

    if-eq v8, v11, :cond_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v11, 0x4

    if-eq v10, v11, :cond_4

    const/4 v8, 0x1

    .line 11
    :goto_3
    iget v11, v0, Lw2/e;->l:I

    const/4 v3, -0x1

    if-eq v11, v3, :cond_6

    if-eqz p2, :cond_6

    .line 12
    iput v3, v0, Lw2/e;->l:I

    const/16 p13, 0x0

    goto :goto_4

    :cond_6
    move/from16 v11, p13

    move/from16 p13, v8

    .line 13
    :goto_4
    iget v8, v0, Lw2/e;->m:I

    if-eq v8, v3, :cond_7

    if-nez p2, :cond_7

    .line 14
    iput v3, v0, Lw2/e;->m:I

    move v11, v8

    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    move/from16 v8, p13

    .line 15
    :goto_5
    iget v3, v0, Lw2/e;->u0:I

    move/from16 p13, v11

    const/16 v11, 0x8

    if-ne v3, v11, :cond_8

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    move v3, v8

    move/from16 v8, p13

    :goto_6
    if-eqz p27, :cond_b

    if-nez v17, :cond_a

    if-nez v19, :cond_a

    if-nez v16, :cond_a

    move/from16 v11, p12

    .line 16
    invoke-virtual {v1, v6, v11}, Ls2/d;->f(Ls2/i;I)V

    :cond_9
    move/from16 v23, v3

    const/16 v3, 0x8

    goto :goto_7

    :cond_a
    if-eqz v17, :cond_9

    if-nez v19, :cond_9

    .line 17
    invoke-virtual {v12}, Lw2/d;->f()I

    move-result v11

    move/from16 v23, v3

    const/16 v3, 0x8

    .line 18
    invoke-virtual {v1, v6, v15, v11, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    goto :goto_7

    :cond_b
    move/from16 v23, v3

    move v3, v11

    :goto_7
    if-nez v23, :cond_f

    if-eqz p9, :cond_d

    const/4 v3, 0x0

    const/4 v11, 0x3

    .line 19
    invoke-virtual {v1, v7, v6, v3, v11}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    const/16 v3, 0x8

    if-lez v14, :cond_c

    .line 20
    invoke-virtual {v1, v7, v6, v14, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    :cond_c
    const v8, 0x7fffffff

    if-ge v2, v8, :cond_e

    .line 21
    invoke-virtual {v1, v7, v6, v2, v3}, Ls2/d;->j(Ls2/i;Ls2/i;II)V

    goto :goto_8

    .line 22
    :cond_d
    invoke-virtual {v1, v7, v6, v8, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    :cond_e
    :goto_8
    move v3, v5

    move-object v5, v7

    move v2, v9

    move-object/from16 v11, v18

    move/from16 v24, v23

    move/from16 v18, p5

    move/from16 v23, v4

    goto/16 :goto_11

    :cond_f
    const/4 v11, 0x2

    if-eq v9, v11, :cond_12

    if-nez p17, :cond_12

    const/4 v2, 0x1

    if-eq v10, v2, :cond_10

    if-nez v10, :cond_12

    .line 23
    :cond_10
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_11

    .line 24
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_11
    const/16 v3, 0x8

    .line 25
    invoke-virtual {v1, v7, v6, v2, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    move/from16 v23, v4

    move v3, v5

    move-object v5, v7

    move v2, v9

    move-object/from16 v11, v18

    const/16 v24, 0x0

    move/from16 v18, p5

    goto/16 :goto_11

    :cond_12
    const/4 v2, -0x2

    if-ne v4, v2, :cond_13

    move v3, v8

    goto :goto_9

    :cond_13
    move v3, v4

    :goto_9
    if-ne v5, v2, :cond_14

    move v2, v8

    goto :goto_a

    :cond_14
    move v2, v5

    :goto_a
    if-lez v8, :cond_15

    const/4 v4, 0x1

    if-eq v10, v4, :cond_15

    const/4 v8, 0x0

    :cond_15
    const/16 v4, 0x8

    if-lez v3, :cond_16

    .line 26
    invoke-virtual {v1, v7, v6, v3, v4}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 27
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_16
    const/4 v5, 0x1

    if-lez v2, :cond_18

    if-eqz p3, :cond_17

    if-ne v10, v5, :cond_17

    goto :goto_b

    .line 28
    :cond_17
    invoke-virtual {v1, v7, v6, v2, v4}, Ls2/d;->j(Ls2/i;Ls2/i;II)V

    .line 29
    :goto_b
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_18
    if-ne v10, v5, :cond_1b

    if-eqz p3, :cond_19

    .line 30
    invoke-virtual {v1, v7, v6, v8, v4}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    goto :goto_c

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v5, 0x5

    .line 31
    invoke-virtual {v1, v7, v6, v8, v5}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 32
    invoke-virtual {v1, v7, v6, v8, v4}, Ls2/d;->j(Ls2/i;Ls2/i;II)V

    goto :goto_c

    :cond_1a
    const/4 v5, 0x5

    .line 33
    invoke-virtual {v1, v7, v6, v8, v5}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 34
    invoke-virtual {v1, v7, v6, v8, v4}, Ls2/d;->j(Ls2/i;Ls2/i;II)V

    :goto_c
    move-object v5, v7

    move-object/from16 v11, v18

    move/from16 v24, v23

    move/from16 v18, p5

    move/from16 v23, v3

    move v3, v2

    move v2, v9

    goto/16 :goto_11

    :cond_1b
    const/4 v11, 0x2

    if-ne v10, v11, :cond_1f

    .line 35
    invoke-virtual {v12}, Lw2/d;->k()Lw2/d$a;

    move-result-object v4

    sget-object v5, Lw2/d$a;->TOP:Lw2/d$a;

    if-eq v4, v5, :cond_1d

    .line 36
    invoke-virtual {v12}, Lw2/d;->k()Lw2/d$a;

    move-result-object v4

    sget-object v8, Lw2/d$a;->BOTTOM:Lw2/d$a;

    if-ne v4, v8, :cond_1c

    goto :goto_e

    .line 37
    :cond_1c
    iget-object v4, v0, Lw2/e;->c0:Lw2/e;

    sget-object v5, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 38
    invoke-virtual {v4, v5}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v4

    .line 40
    iget-object v5, v0, Lw2/e;->c0:Lw2/e;

    sget-object v8, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 41
    invoke-virtual {v5, v8}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    move-result-object v5

    .line 42
    invoke-virtual {v1, v5}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v5

    :goto_d
    move-object v8, v4

    goto :goto_f

    .line 43
    :cond_1d
    :goto_e
    iget-object v4, v0, Lw2/e;->c0:Lw2/e;

    .line 44
    invoke-virtual {v4, v5}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v4

    .line 46
    iget-object v5, v0, Lw2/e;->c0:Lw2/e;

    sget-object v8, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 47
    invoke-virtual {v5, v8}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    move-result-object v5

    goto :goto_d

    .line 49
    :goto_f
    invoke-virtual {v1}, Ls2/d;->r()Ls2/b;

    move-result-object v4

    move-object/from16 p9, v7

    move-object v7, v5

    move-object/from16 v5, p9

    move/from16 p9, v2

    move v2, v9

    move-object/from16 v11, v18

    move/from16 v9, p26

    invoke-virtual/range {v4 .. v9}, Ls2/b;->k(Ls2/i;Ls2/i;Ls2/i;Ls2/i;F)Ls2/b;

    move-result-object v4

    invoke-virtual {v1, v4}, Ls2/d;->d(Ls2/b;)V

    if-eqz p3, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    move/from16 v18, p5

    move/from16 v24, v23

    :goto_10
    move/from16 v23, v3

    move/from16 v3, p9

    goto :goto_11

    :cond_1f
    move/from16 p9, v2

    move-object v5, v7

    move v2, v9

    move-object/from16 v11, v18

    move/from16 v24, v23

    const/16 v18, 0x1

    goto :goto_10

    :goto_11
    if-eqz p27, :cond_20

    if-eqz p19, :cond_21

    :cond_20
    move-object/from16 v12, p6

    move-object/from16 v4, p7

    const/4 v11, 0x2

    goto/16 :goto_35

    :cond_21
    if-nez v17, :cond_23

    if-nez v19, :cond_23

    if-nez v16, :cond_23

    :cond_22
    :goto_12
    move-object v2, v11

    const/4 v3, 0x5

    goto/16 :goto_31

    :cond_23
    if-eqz v17, :cond_25

    if-nez v19, :cond_25

    .line 50
    iget-object v2, v12, Lw2/d;->f:Lw2/d;

    iget-object v2, v2, Lw2/d;->d:Lw2/e;

    if-eqz p3, :cond_24

    .line 51
    instance-of v2, v2, Lw2/a;

    if-eqz v2, :cond_24

    const/16 v2, 0x8

    goto :goto_13

    :cond_24
    const/4 v2, 0x5

    :goto_13
    move-object v4, v11

    move v11, v2

    move-object v2, v4

    move/from16 v4, p3

    goto/16 :goto_32

    :cond_25
    if-nez v17, :cond_28

    if-eqz v19, :cond_28

    .line 52
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v2

    neg-int v2, v2

    const/16 v3, 0x8

    .line 53
    invoke-virtual {v1, v5, v11, v2, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    if-eqz p3, :cond_22

    .line 54
    iget-boolean v2, v0, Lw2/e;->j:Z

    if-eqz v2, :cond_27

    iget-boolean v2, v6, Ls2/i;->h:Z

    if-eqz v2, :cond_27

    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    if-eqz v2, :cond_27

    .line 55
    check-cast v2, Lw2/f;

    if-eqz p2, :cond_26

    .line 56
    invoke-virtual {v2, v12}, Lw2/f;->E1(Lw2/d;)V

    goto :goto_12

    .line 57
    :cond_26
    invoke-virtual {v2, v12}, Lw2/f;->J1(Lw2/d;)V

    goto :goto_12

    :cond_27
    move-object/from16 v4, p6

    const/4 v2, 0x0

    const/4 v3, 0x5

    .line 58
    invoke-virtual {v1, v6, v4, v2, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    move-object v2, v11

    goto/16 :goto_31

    :cond_28
    move-object/from16 v4, p6

    const/4 v2, 0x0

    if-eqz v17, :cond_22

    if-eqz v19, :cond_22

    .line 59
    iget-object v7, v12, Lw2/d;->f:Lw2/d;

    iget-object v7, v7, Lw2/d;->d:Lw2/e;

    .line 60
    iget-object v8, v13, Lw2/d;->f:Lw2/d;

    iget-object v8, v8, Lw2/d;->d:Lw2/e;

    .line 61
    invoke-virtual {v0}, Lw2/e;->M()Lw2/e;

    move-result-object v9

    const/16 v16, 0x6

    if-eqz v24, :cond_3d

    if-nez v10, :cond_2d

    if-nez v3, :cond_2a

    if-nez v23, :cond_2a

    .line 62
    iget-boolean v3, v15, Ls2/i;->h:Z

    if-eqz v3, :cond_29

    iget-boolean v3, v11, Ls2/i;->h:Z

    if-eqz v3, :cond_29

    .line 63
    invoke-virtual {v12}, Lw2/d;->f()I

    move-result v2

    const/16 v3, 0x8

    .line 64
    invoke-virtual {v1, v6, v15, v2, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 65
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v2

    neg-int v2, v2

    .line 66
    invoke-virtual {v1, v5, v11, v2, v3}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    return-void

    :cond_29
    move/from16 v19, v2

    move/from16 v22, v19

    const/16 v3, 0x8

    const/16 v17, 0x8

    const/16 v21, 0x1

    goto :goto_14

    :cond_2a
    move/from16 v21, v2

    const/4 v3, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v22, 0x1

    .line 67
    :goto_14
    instance-of v2, v7, Lw2/a;

    if-nez v2, :cond_2c

    instance-of v2, v8, Lw2/a;

    if-eqz v2, :cond_2b

    goto :goto_16

    :cond_2b
    move-object v2, v6

    move-object v6, v11

    move/from16 v25, v21

    :goto_15
    move-object/from16 v11, p7

    move/from16 v21, v19

    move/from16 v19, v3

    move-object v3, v15

    move/from16 v15, v16

    goto/16 :goto_25

    :cond_2c
    :goto_16
    move-object v2, v6

    move-object v6, v11

    move/from16 v25, v21

    const/16 v17, 0x4

    goto :goto_15

    :cond_2d
    const/4 v2, 0x2

    if-ne v10, v2, :cond_30

    .line 68
    instance-of v2, v7, Lw2/a;

    if-nez v2, :cond_2f

    instance-of v2, v8, Lw2/a;

    if-eqz v2, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x5

    :goto_17
    const/16 v19, 0x5

    :goto_18
    const/16 v21, 0x1

    const/16 v22, 0x1

    :goto_19
    const/16 v25, 0x0

    :goto_1a
    move-object/from16 v11, p7

    goto/16 :goto_25

    :cond_2f
    :goto_1b
    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x4

    goto :goto_17

    :cond_30
    const/4 v2, 0x1

    if-ne v10, v2, :cond_31

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x4

    const/16 v19, 0x8

    goto :goto_18

    :cond_31
    const/4 v2, 0x3

    if-ne v10, v2, :cond_3c

    .line 69
    iget v2, v0, Lw2/e;->H:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_34

    if-eqz p20, :cond_33

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    if-eqz p3, :cond_32

    const/4 v15, 0x5

    :goto_1c
    const/16 v17, 0x5

    const/16 v19, 0x8

    :goto_1d
    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v25, 0x1

    goto :goto_1a

    :cond_32
    const/4 v15, 0x4

    goto :goto_1c

    :cond_33
    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    const/16 v15, 0x8

    goto :goto_1c

    :cond_34
    if-eqz p17, :cond_37

    move/from16 v1, p23

    const/4 v2, 0x2

    if-eq v1, v2, :cond_36

    const/4 v2, 0x1

    if-ne v1, v2, :cond_35

    goto :goto_1e

    :cond_35
    const/16 v1, 0x8

    const/4 v2, 0x5

    goto :goto_1f

    :cond_36
    :goto_1e
    const/4 v1, 0x5

    const/4 v2, 0x4

    :goto_1f
    move/from16 v19, v1

    move/from16 v17, v2

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    :goto_20
    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v25, 0x1

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_37
    if-lez v3, :cond_38

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x5

    :goto_21
    const/16 v19, 0x5

    goto :goto_1d

    :cond_38
    if-nez v3, :cond_3b

    if-nez v23, :cond_3b

    if-nez p20, :cond_39

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x8

    goto :goto_21

    :cond_39
    if-eq v7, v9, :cond_3a

    if-eq v8, v9, :cond_3a

    const/4 v1, 0x4

    goto :goto_22

    :cond_3a
    const/4 v1, 0x5

    :goto_22
    move/from16 v19, v1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x4

    goto :goto_20

    :cond_3b
    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x4

    goto :goto_21

    :cond_3c
    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x4

    const/16 v19, 0x5

    const/16 v21, 0x0

    const/16 v22, 0x0

    goto/16 :goto_19

    .line 70
    :cond_3d
    iget-boolean v1, v15, Ls2/i;->h:Z

    if-eqz v1, :cond_3f

    iget-boolean v1, v11, Ls2/i;->h:Z

    if-eqz v1, :cond_3f

    .line 71
    invoke-virtual {v12}, Lw2/d;->f()I

    move-result v1

    .line 72
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v2

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v2

    move/from16 p25, v3

    move-object/from16 p23, v5

    move-object/from16 p18, v6

    move-object/from16 p22, v11

    move-object/from16 p19, v15

    .line 73
    invoke-virtual/range {p17 .. p25}, Ls2/d;->c(Ls2/i;Ls2/i;IFLs2/i;Ls2/i;II)V

    move-object/from16 v1, p17

    move-object/from16 v6, p22

    if-eqz p3, :cond_5f

    if-eqz v18, :cond_5f

    .line 74
    iget-object v2, v13, Lw2/d;->f:Lw2/d;

    if-eqz v2, :cond_3e

    .line 75
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v3

    :goto_23
    move-object/from16 v11, p7

    goto :goto_24

    :cond_3e
    const/4 v3, 0x0

    goto :goto_23

    :goto_24
    if-eq v6, v11, :cond_5f

    const/4 v2, 0x5

    .line 76
    invoke-virtual {v1, v11, v5, v3, v2}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    return-void

    :cond_3f
    move-object/from16 v1, p1

    move-object v2, v6

    move-object v6, v11

    move-object v3, v15

    move-object/from16 v11, p7

    move/from16 v15, v16

    const/16 v17, 0x4

    const/16 v19, 0x5

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v25, 0x0

    :goto_25
    if-eqz v22, :cond_40

    if-ne v3, v6, :cond_40

    if-eq v7, v9, :cond_40

    const/16 v22, 0x0

    const/16 v26, 0x0

    goto :goto_26

    :cond_40
    const/16 v26, 0x1

    :goto_26
    if-eqz v21, :cond_42

    if-nez v24, :cond_41

    if-nez p18, :cond_41

    if-nez p20, :cond_41

    if-ne v3, v4, :cond_41

    if-ne v6, v11, :cond_41

    move-object/from16 v21, v9

    const/16 v9, 0x8

    const/4 v15, 0x0

    const/16 v19, 0x8

    const/16 v26, 0x0

    goto :goto_27

    :cond_41
    move-object/from16 v21, v9

    move v9, v15

    move/from16 v15, p3

    .line 77
    :goto_27
    invoke-virtual {v12}, Lw2/d;->f()I

    move-result v4

    move-object/from16 v27, v8

    .line 78
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v8

    move-object/from16 v12, p6

    move-object v14, v7

    move/from16 p3, v15

    move-object/from16 v11, v21

    move-object/from16 v15, v27

    move-object v7, v5

    move/from16 v5, p16

    .line 79
    invoke-virtual/range {v1 .. v9}, Ls2/d;->c(Ls2/i;Ls2/i;IFLs2/i;Ls2/i;II)V

    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    :goto_28
    move/from16 v4, p3

    goto :goto_29

    :cond_42
    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v12, v4

    move-object v14, v7

    move-object v15, v8

    move-object v11, v9

    goto :goto_28

    .line 80
    :goto_29
    iget v7, v0, Lw2/e;->u0:I

    const/16 v8, 0x8

    if-ne v7, v8, :cond_43

    invoke-virtual {v13}, Lw2/d;->m()Z

    move-result v7

    if-nez v7, :cond_43

    goto/16 :goto_39

    :cond_43
    if-eqz v22, :cond_46

    if-eqz v4, :cond_45

    if-eq v3, v2, :cond_45

    if-nez v24, :cond_45

    .line 81
    instance-of v7, v14, Lw2/a;

    if-nez v7, :cond_44

    instance-of v7, v15, Lw2/a;

    if-eqz v7, :cond_45

    :cond_44
    move/from16 v7, v16

    goto :goto_2a

    :cond_45
    move/from16 v7, v19

    .line 82
    :goto_2a
    invoke-virtual/range {p10 .. p10}, Lw2/d;->f()I

    move-result v8

    .line 83
    invoke-virtual {v1, v6, v3, v8, v7}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 84
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v1, v5, v2, v8, v7}, Ls2/d;->j(Ls2/i;Ls2/i;II)V

    move/from16 v19, v7

    :cond_46
    if-eqz v4, :cond_47

    if-eqz p21, :cond_47

    .line 85
    instance-of v7, v14, Lw2/a;

    if-nez v7, :cond_47

    instance-of v7, v15, Lw2/a;

    if-nez v7, :cond_47

    if-eq v15, v11, :cond_47

    move/from16 v7, v16

    move v8, v7

    const/16 v20, 0x1

    goto :goto_2b

    :cond_47
    move/from16 v7, v17

    move/from16 v8, v19

    move/from16 v20, v26

    :goto_2b
    if-eqz v20, :cond_53

    if-eqz v25, :cond_50

    if-eqz p20, :cond_48

    if-eqz p4, :cond_50

    :cond_48
    if-eq v14, v11, :cond_4a

    if-ne v15, v11, :cond_49

    goto :goto_2c

    :cond_49
    move/from16 v16, v7

    .line 86
    :cond_4a
    :goto_2c
    instance-of v9, v14, Lw2/h;

    if-nez v9, :cond_4b

    instance-of v9, v15, Lw2/h;

    if-eqz v9, :cond_4c

    :cond_4b
    const/16 v16, 0x5

    .line 87
    :cond_4c
    instance-of v9, v14, Lw2/a;

    if-nez v9, :cond_4d

    instance-of v9, v15, Lw2/a;

    if-eqz v9, :cond_4e

    :cond_4d
    const/16 v16, 0x5

    :cond_4e
    if-eqz p20, :cond_4f

    const/4 v9, 0x5

    goto :goto_2d

    :cond_4f
    move/from16 v9, v16

    .line 88
    :goto_2d
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_50
    if-eqz v4, :cond_52

    .line 89
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz p17, :cond_52

    if-nez p20, :cond_52

    if-eq v14, v11, :cond_51

    if-ne v15, v11, :cond_52

    :cond_51
    const/4 v11, 0x4

    goto :goto_2e

    :cond_52
    move v11, v7

    .line 90
    :goto_2e
    invoke-virtual/range {p10 .. p10}, Lw2/d;->f()I

    move-result v7

    .line 91
    invoke-virtual {v1, v6, v3, v7, v11}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 92
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v1, v5, v2, v7, v11}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    :cond_53
    if-eqz v4, :cond_55

    if-ne v12, v3, :cond_54

    .line 93
    invoke-virtual/range {p10 .. p10}, Lw2/d;->f()I

    move-result v7

    goto :goto_2f

    :cond_54
    const/4 v7, 0x0

    :goto_2f
    if-eq v3, v12, :cond_55

    const/4 v3, 0x5

    .line 94
    invoke-virtual {v1, v6, v12, v7, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    :cond_55
    if-eqz v4, :cond_56

    if-eqz v24, :cond_56

    if-nez p14, :cond_56

    if-nez v23, :cond_56

    if-eqz v24, :cond_57

    const/4 v11, 0x3

    if-ne v10, v11, :cond_57

    const/16 v3, 0x8

    const/4 v7, 0x0

    .line 95
    invoke-virtual {v1, v5, v6, v7, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    :cond_56
    const/4 v3, 0x5

    goto :goto_30

    :cond_57
    const/4 v7, 0x0

    const/4 v3, 0x5

    .line 96
    invoke-virtual {v1, v5, v6, v7, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    :goto_30
    move v11, v3

    goto :goto_32

    :goto_31
    move/from16 v4, p3

    goto :goto_30

    :goto_32
    if-eqz v4, :cond_5f

    if-eqz v18, :cond_5f

    .line 97
    iget-object v3, v13, Lw2/d;->f:Lw2/d;

    if-eqz v3, :cond_58

    .line 98
    invoke-virtual {v13}, Lw2/d;->f()I

    move-result v3

    :goto_33
    move-object/from16 v4, p7

    goto :goto_34

    :cond_58
    const/4 v3, 0x0

    goto :goto_33

    :goto_34
    if-eq v2, v4, :cond_5f

    .line 99
    iget-boolean v2, v0, Lw2/e;->j:Z

    if-eqz v2, :cond_5a

    iget-boolean v2, v5, Ls2/i;->h:Z

    if-eqz v2, :cond_5a

    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    if-eqz v2, :cond_5a

    .line 100
    check-cast v2, Lw2/f;

    if-eqz p2, :cond_59

    .line 101
    invoke-virtual {v2, v13}, Lw2/f;->D1(Lw2/d;)V

    return-void

    .line 102
    :cond_59
    invoke-virtual {v2, v13}, Lw2/f;->I1(Lw2/d;)V

    return-void

    .line 103
    :cond_5a
    invoke-virtual {v1, v4, v5, v3, v11}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    return-void

    :goto_35
    if-ge v2, v11, :cond_5f

    if-eqz p3, :cond_5f

    if-eqz v18, :cond_5f

    const/16 v3, 0x8

    const/4 v7, 0x0

    .line 104
    invoke-virtual {v1, v6, v12, v7, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    if-nez p2, :cond_5c

    .line 105
    iget-object v2, v0, Lw2/e;->U:Lw2/d;

    iget-object v2, v2, Lw2/d;->f:Lw2/d;

    if-nez v2, :cond_5b

    goto :goto_36

    :cond_5b
    const/4 v3, 0x0

    goto :goto_37

    :cond_5c
    :goto_36
    const/4 v3, 0x1

    :goto_37
    if-nez p2, :cond_5e

    .line 106
    iget-object v2, v0, Lw2/e;->U:Lw2/d;

    iget-object v2, v2, Lw2/d;->f:Lw2/d;

    if-eqz v2, :cond_5e

    .line 107
    iget-object v2, v2, Lw2/d;->d:Lw2/e;

    .line 108
    iget v3, v2, Lw2/e;->f0:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_5d

    iget-object v2, v2, Lw2/e;->b0:[Lw2/e$b;

    const/16 v21, 0x0

    aget-object v3, v2, v21

    sget-object v6, Lw2/e$b;->MATCH_CONSTRAINT:Lw2/e$b;

    if-ne v3, v6, :cond_5d

    const/16 v20, 0x1

    aget-object v2, v2, v20

    if-ne v2, v6, :cond_5d

    move/from16 v11, v20

    goto :goto_38

    :cond_5d
    const/4 v11, 0x0

    goto :goto_38

    :cond_5e
    move v11, v3

    :goto_38
    if-eqz v11, :cond_5f

    const/16 v3, 0x8

    const/4 v7, 0x0

    .line 109
    invoke-virtual {v1, v4, v5, v7, v3}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    :cond_5f
    :goto_39
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->q0:F

    .line 2
    .line 3
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->J0:I

    .line 2
    .line 3
    return v0
.end method

.method public C()Lw2/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public D()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lw2/d;->g:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lw2/e;->S:Lw2/d;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, v1, Lw2/d;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    :cond_1
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public E0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/e;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public F0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->n0:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lw2/e;->L:Z

    .line 9
    .line 10
    return-void
.end method

.method public G(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2/e;->Y()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lw2/e;->z()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public G0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/e;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public H()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->J:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public H0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public I()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->J:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public I0(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, -0x1

    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x1

    .line 28
    .line 29
    if-ge v2, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "W"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "H"

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v5

    .line 55
    :goto_0
    add-int/2addr v2, v4

    .line 56
    move v5, v3

    .line 57
    move v3, v2

    .line 58
    :cond_3
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_5

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    if-ge v2, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/2addr v2, v4

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float v2, v1, v0

    .line 99
    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    cmpl-float v2, p1, v0

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    div-float/2addr p1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    div-float/2addr v1, p1

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    :cond_6
    move p1, v0

    .line 136
    :goto_1
    cmpl-float v0, p1, v0

    .line 137
    .line 138
    if-lez v0, :cond_7

    .line 139
    .line 140
    iput p1, p0, Lw2/e;->f0:F

    .line 141
    .line 142
    iput v5, p0, Lw2/e;->g0:I

    .line 143
    .line 144
    :cond_7
    return-void

    .line 145
    :cond_8
    :goto_2
    iput v0, p0, Lw2/e;->f0:F

    .line 146
    .line 147
    return-void
.end method

.method public J()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->p0:I

    .line 2
    .line 3
    return v0
.end method

.method public J0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/e;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lw2/e;->n0:I

    .line 7
    .line 8
    sub-int v0, p1, v0

    .line 9
    .line 10
    iget v1, p0, Lw2/e;->e0:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v0, p0, Lw2/e;->i0:I

    .line 14
    .line 15
    iget-object v2, p0, Lw2/e;->R:Lw2/d;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lw2/d;->t(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lw2/d;->t(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lw2/d;->t(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lw2/e;->q:Z

    .line 32
    .line 33
    return-void
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public K0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw2/d;->t(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lw2/d;->t(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lw2/e;->h0:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lw2/e;->d0:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lw2/e;->p:Z

    .line 23
    .line 24
    return-void
.end method

.method public L(I)Lw2/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 4
    .line 5
    iget-object v0, p1, Lw2/d;->f:Lw2/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Lw2/d;->d:Lw2/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 20
    .line 21
    iget-object v0, p1, Lw2/d;->f:Lw2/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lw2/d;->d:Lw2/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public L0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/d;->t(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lw2/e;->h0:I

    .line 7
    .line 8
    return-void
.end method

.method public M()Lw2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/d;->t(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lw2/e;->i0:I

    .line 7
    .line 8
    return-void
.end method

.method public N(I)Lw2/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 4
    .line 5
    iget-object v0, p1, Lw2/d;->f:Lw2/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Lw2/d;->d:Lw2/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 20
    .line 21
    iget-object v0, p1, Lw2/d;->f:Lw2/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lw2/d;->d:Lw2/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public N0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw2/d;->t(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lw2/d;->t(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lw2/e;->i0:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Lw2/e;->e0:I

    .line 20
    .line 21
    iget-boolean p2, p0, Lw2/e;->L:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lw2/e;->U:Lw2/d;

    .line 26
    .line 27
    iget v0, p0, Lw2/e;->n0:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-virtual {p2, p1}, Lw2/d;->t(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lw2/e;->q:Z

    .line 35
    .line 36
    return-void
.end method

.method public O()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/e;->Z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lw2/e;->d0:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public O0(IIII)V
    .locals 2

    .line 1
    sub-int/2addr p3, p1

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iput p1, p0, Lw2/e;->h0:I

    .line 4
    .line 5
    iput p2, p0, Lw2/e;->i0:I

    .line 6
    .line 7
    iget p1, p0, Lw2/e;->u0:I

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lw2/e;->d0:I

    .line 15
    .line 16
    iput v0, p0, Lw2/e;->e0:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 20
    .line 21
    aget-object p2, p1, v0

    .line 22
    .line 23
    sget-object v0, Lw2/e$b;->FIXED:Lw2/e$b;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lw2/e;->d0:I

    .line 28
    .line 29
    if-ge p3, v1, :cond_1

    .line 30
    .line 31
    move p3, v1

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lw2/e;->e0:I

    .line 38
    .line 39
    if-ge p4, p1, :cond_2

    .line 40
    .line 41
    move p4, p1

    .line 42
    :cond_2
    iput p3, p0, Lw2/e;->d0:I

    .line 43
    .line 44
    iput p4, p0, Lw2/e;->e0:I

    .line 45
    .line 46
    iget p1, p0, Lw2/e;->p0:I

    .line 47
    .line 48
    if-ge p4, p1, :cond_3

    .line 49
    .line 50
    iput p1, p0, Lw2/e;->e0:I

    .line 51
    .line 52
    :cond_3
    iget p1, p0, Lw2/e;->o0:I

    .line 53
    .line 54
    if-ge p3, p1, :cond_4

    .line 55
    .line 56
    iput p1, p0, Lw2/e;->d0:I

    .line 57
    .line 58
    :cond_4
    iget p1, p0, Lw2/e;->A:I

    .line 59
    .line 60
    if-lez p1, :cond_5

    .line 61
    .line 62
    sget-object v0, Lw2/e$b;->MATCH_CONSTRAINT:Lw2/e$b;

    .line 63
    .line 64
    if-ne p2, v0, :cond_5

    .line 65
    .line 66
    iget p2, p0, Lw2/e;->d0:I

    .line 67
    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lw2/e;->d0:I

    .line 73
    .line 74
    :cond_5
    iget p1, p0, Lw2/e;->D:I

    .line 75
    .line 76
    if-lez p1, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 79
    .line 80
    aget-object p2, p2, v1

    .line 81
    .line 82
    sget-object v0, Lw2/e$b;->MATCH_CONSTRAINT:Lw2/e$b;

    .line 83
    .line 84
    if-ne p2, v0, :cond_6

    .line 85
    .line 86
    iget p2, p0, Lw2/e;->e0:I

    .line 87
    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lw2/e;->e0:I

    .line 93
    .line 94
    :cond_6
    iget p1, p0, Lw2/e;->d0:I

    .line 95
    .line 96
    if-eq p3, p1, :cond_7

    .line 97
    .line 98
    iput p1, p0, Lw2/e;->l:I

    .line 99
    .line 100
    :cond_7
    iget p1, p0, Lw2/e;->e0:I

    .line 101
    .line 102
    if-eq p4, p1, :cond_8

    .line 103
    .line 104
    iput p1, p0, Lw2/e;->m:I

    .line 105
    .line 106
    :cond_8
    return-void
.end method

.method public P(I)Lx2/p;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lw2/e;->e:Lx2/l;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lw2/e;->f:Lx2/n;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public P0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/e;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q(Ljava/lang/StringBuilder;)V
    .locals 13

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v3, "  "

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lw2/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v3, ":{\n"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "    actualWidth:"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lw2/e;->d0:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "\n"

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "    actualHeight:"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lw2/e;->e0:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "    actualLeft:"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v4, p0, Lw2/e;->h0:I

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "    actualTop:"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v4, p0, Lw2/e;->i0:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, "left"

    .line 131
    .line 132
    iget-object v3, p0, Lw2/e;->Q:Lw2/d;

    .line 133
    .line 134
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "top"

    .line 138
    .line 139
    iget-object v3, p0, Lw2/e;->R:Lw2/d;

    .line 140
    .line 141
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "right"

    .line 145
    .line 146
    iget-object v3, p0, Lw2/e;->S:Lw2/d;

    .line 147
    .line 148
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "bottom"

    .line 152
    .line 153
    iget-object v3, p0, Lw2/e;->T:Lw2/d;

    .line 154
    .line 155
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "baseline"

    .line 159
    .line 160
    iget-object v3, p0, Lw2/e;->U:Lw2/d;

    .line 161
    .line 162
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "centerX"

    .line 166
    .line 167
    iget-object v3, p0, Lw2/e;->V:Lw2/d;

    .line 168
    .line 169
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 170
    .line 171
    .line 172
    const-string v2, "centerY"

    .line 173
    .line 174
    iget-object v3, p0, Lw2/e;->W:Lw2/d;

    .line 175
    .line 176
    invoke-direct {p0, p1, v2, v3}, Lw2/e;->S(Ljava/lang/StringBuilder;Ljava/lang/String;Lw2/d;)V

    .line 177
    .line 178
    .line 179
    iget v3, p0, Lw2/e;->d0:I

    .line 180
    .line 181
    iget v4, p0, Lw2/e;->o0:I

    .line 182
    .line 183
    iget-object v2, p0, Lw2/e;->J:[I

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    aget v5, v2, v12

    .line 187
    .line 188
    iget v6, p0, Lw2/e;->l:I

    .line 189
    .line 190
    iget v7, p0, Lw2/e;->z:I

    .line 191
    .line 192
    iget v8, p0, Lw2/e;->w:I

    .line 193
    .line 194
    iget v9, p0, Lw2/e;->B:F

    .line 195
    .line 196
    iget-object v2, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 197
    .line 198
    aget-object v10, v2, v12

    .line 199
    .line 200
    iget-object v2, p0, Lw2/e;->N0:[F

    .line 201
    .line 202
    aget v11, v2, v12

    .line 203
    .line 204
    const-string v2, "    width"

    .line 205
    .line 206
    move-object v0, p0

    .line 207
    move-object v1, p1

    .line 208
    invoke-direct/range {v0 .. v11}, Lw2/e;->R(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLw2/e$b;F)V

    .line 209
    .line 210
    .line 211
    iget v3, p0, Lw2/e;->e0:I

    .line 212
    .line 213
    iget v4, p0, Lw2/e;->p0:I

    .line 214
    .line 215
    iget-object v1, p0, Lw2/e;->J:[I

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    aget v5, v1, v2

    .line 219
    .line 220
    iget v6, p0, Lw2/e;->m:I

    .line 221
    .line 222
    iget v7, p0, Lw2/e;->C:I

    .line 223
    .line 224
    iget v8, p0, Lw2/e;->x:I

    .line 225
    .line 226
    iget v9, p0, Lw2/e;->E:F

    .line 227
    .line 228
    iget-object v1, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 229
    .line 230
    aget-object v10, v1, v2

    .line 231
    .line 232
    iget-object v1, p0, Lw2/e;->N0:[F

    .line 233
    .line 234
    aget v11, v1, v2

    .line 235
    .line 236
    const-string v2, "    height"

    .line 237
    .line 238
    move-object v1, p1

    .line 239
    invoke-direct/range {v0 .. v11}, Lw2/e;->R(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIIFLw2/e$b;F)V

    .line 240
    .line 241
    .line 242
    iget v2, p0, Lw2/e;->f0:F

    .line 243
    .line 244
    iget v3, p0, Lw2/e;->g0:I

    .line 245
    .line 246
    const-string v4, "    dimensionRatio"

    .line 247
    .line 248
    invoke-direct {p0, p1, v4, v2, v3}, Lw2/e;->D0(Ljava/lang/StringBuilder;Ljava/lang/String;FI)V

    .line 249
    .line 250
    .line 251
    iget v2, p0, Lw2/e;->q0:F

    .line 252
    .line 253
    sget v3, Lw2/e;->U0:F

    .line 254
    .line 255
    const-string v4, "    horizontalBias"

    .line 256
    .line 257
    invoke-direct {p0, p1, v4, v2, v3}, Lw2/e;->A0(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 258
    .line 259
    .line 260
    iget v2, p0, Lw2/e;->r0:F

    .line 261
    .line 262
    sget v3, Lw2/e;->U0:F

    .line 263
    .line 264
    const-string v4, "    verticalBias"

    .line 265
    .line 266
    invoke-direct {p0, p1, v4, v2, v3}, Lw2/e;->A0(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    .line 267
    .line 268
    .line 269
    const-string v2, "    horizontalChainStyle"

    .line 270
    .line 271
    iget v3, p0, Lw2/e;->J0:I

    .line 272
    .line 273
    invoke-direct {p0, p1, v2, v3, v12}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    const-string v2, "    verticalChainStyle"

    .line 277
    .line 278
    iget v3, p0, Lw2/e;->K0:I

    .line 279
    .line 280
    invoke-direct {p0, p1, v2, v3, v12}, Lw2/e;->B0(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    const-string v2, "  }"

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public Q0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lw2/e;->e0:I

    .line 2
    .line 3
    iget v0, p0, Lw2/e;->p0:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lw2/e;->e0:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public R0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->q0:F

    .line 2
    .line 3
    return-void
.end method

.method public S0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->J0:I

    .line 2
    .line 3
    return-void
.end method

.method public T()F
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->r0:F

    .line 2
    .line 3
    return v0
.end method

.method public T0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->h0:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lw2/e;->d0:I

    .line 5
    .line 6
    iget p1, p0, Lw2/e;->o0:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lw2/e;->d0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public U()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->K0:I

    .line 2
    .line 3
    return v0
.end method

.method public U0(Lw2/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public V()Lw2/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public V0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->w:I

    .line 2
    .line 3
    iput p2, p0, Lw2/e;->z:I

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_0
    iput p3, p0, Lw2/e;->A:I

    .line 12
    .line 13
    iput p4, p0, Lw2/e;->B:F

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpl-float p2, p4, p2

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float p2, p4, p2

    .line 23
    .line 24
    if-gez p2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lw2/e;->w:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public W()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 6
    .line 7
    iget v0, v0, Lw2/d;->g:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lw2/e;->T:Lw2/d;

    .line 16
    .line 17
    iget v1, v1, Lw2/d;->g:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    :cond_1
    return v0
.end method

.method public W0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->N0:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public X()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->u0:I

    .line 2
    .line 3
    return v0
.end method

.method protected X0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->a0:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public Y()I
    .locals 2

    .line 1
    iget v0, p0, Lw2/e;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lw2/e;->d0:I

    .line 10
    .line 11
    return v0
.end method

.method public Y0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/e;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lw2/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw2/f;

    .line 10
    .line 11
    iget v0, v0, Lw2/f;->d1:I

    .line 12
    .line 13
    iget v1, p0, Lw2/e;->h0:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lw2/e;->h0:I

    .line 18
    .line 19
    return v0
.end method

.method public Z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/e;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public a0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lw2/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw2/f;

    .line 10
    .line 11
    iget v0, v0, Lw2/f;->e1:I

    .line 12
    .line 13
    iget v1, p0, Lw2/e;->i0:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lw2/e;->i0:I

    .line 18
    .line 19
    return v0
.end method

.method public a1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->O:I

    .line 2
    .line 3
    iput p2, p0, Lw2/e;->P:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lw2/e;->d1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public b1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->J:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public c0(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 7
    .line 8
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lw2/e;->S:Lw2/d;

    .line 16
    .line 17
    iget-object v3, v3, Lw2/d;->f:Lw2/d;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_1
    add-int/2addr p1, v3

    .line 25
    if-ge p1, v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 30
    .line 31
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move p1, v1

    .line 38
    :goto_2
    iget-object v3, p0, Lw2/e;->T:Lw2/d;

    .line 39
    .line 40
    iget-object v3, v3, Lw2/d;->f:Lw2/d;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_5
    move v3, v1

    .line 47
    :goto_3
    add-int/2addr p1, v3

    .line 48
    iget-object v3, p0, Lw2/e;->U:Lw2/d;

    .line 49
    .line 50
    iget-object v3, v3, Lw2/d;->f:Lw2/d;

    .line 51
    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    move v3, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_6
    move v3, v1

    .line 57
    :goto_4
    add-int/2addr p1, v3

    .line 58
    if-ge p1, v0, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    return v1
.end method

.method public c1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->J:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public d0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lw2/d;

    .line 18
    .line 19
    invoke-virtual {v3}, Lw2/d;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/e;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/f;",
            "Ls2/d;",
            "Ljava/util/HashSet<",
            "Lw2/e;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p0}, Lw2/k;->a(Lw2/f;Ls2/d;Lw2/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lw2/f;->Z1(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p2, v0}, Lw2/e;->g(Ls2/d;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p4, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw2/d;->d()Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lw2/d;

    .line 51
    .line 52
    iget-object v0, v0, Lw2/d;->d:Lw2/e;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v3, p3

    .line 58
    move v4, p4

    .line 59
    invoke-virtual/range {v0 .. v5}, Lw2/e;->e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw2/d;->d()Ljava/util/HashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lw2/d;

    .line 86
    .line 87
    iget-object v0, v0, Lw2/d;->d:Lw2/e;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    move-object v1, p1

    .line 91
    move-object v2, p2

    .line 92
    move-object v3, p3

    .line 93
    move v4, p4

    .line 94
    invoke-virtual/range {v0 .. v5}, Lw2/e;->e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Lw2/d;->d()Ljava/util/HashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lw2/d;

    .line 121
    .line 122
    iget-object v0, v0, Lw2/d;->d:Lw2/e;

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    move-object v1, p1

    .line 126
    move-object v2, p2

    .line 127
    move-object v3, p3

    .line 128
    move v4, p4

    .line 129
    invoke-virtual/range {v0 .. v5}, Lw2/e;->e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 134
    .line 135
    invoke-virtual {v0}, Lw2/d;->d()Ljava/util/HashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lw2/d;

    .line 156
    .line 157
    iget-object v0, v0, Lw2/d;->d:Lw2/e;

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    move-object v1, p1

    .line 161
    move-object v2, p2

    .line 162
    move-object v3, p3

    .line 163
    move v4, p4

    .line 164
    invoke-virtual/range {v0 .. v5}, Lw2/e;->e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 169
    .line 170
    invoke-virtual {v0}, Lw2/d;->d()Ljava/util/HashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lw2/d;

    .line 191
    .line 192
    iget-object v0, v0, Lw2/d;->d:Lw2/e;

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    move-object v1, p1

    .line 196
    move-object v2, p2

    .line 197
    move-object v3, p3

    .line 198
    move v4, p4

    .line 199
    invoke-virtual/range {v0 .. v5}, Lw2/e;->e(Lw2/f;Ls2/d;Ljava/util/HashSet;IZ)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    :goto_5
    return-void
.end method

.method public e0()Z
    .locals 2

    .line 1
    iget v0, p0, Lw2/e;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lw2/e;->m:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public e1(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lw2/e;->p0:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lw2/e;->p0:I

    .line 8
    .line 9
    return-void
.end method

.method f()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lw2/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lw2/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public f0(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 6
    .line 7
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lw2/d;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 18
    .line 19
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lw2/d;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 30
    .line 31
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 32
    .line 33
    invoke-virtual {p1}, Lw2/d;->e()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lw2/e;->S:Lw2/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Lw2/d;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr p1, v2

    .line 44
    iget-object v2, p0, Lw2/e;->Q:Lw2/d;

    .line 45
    .line 46
    iget-object v2, v2, Lw2/d;->f:Lw2/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Lw2/d;->e()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lw2/e;->Q:Lw2/d;

    .line 53
    .line 54
    invoke-virtual {v3}, Lw2/d;->f()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    sub-int/2addr p1, v2

    .line 60
    if-lt p1, p2, :cond_0

    .line 61
    .line 62
    return v0

    .line 63
    :cond_0
    return v1

    .line 64
    :cond_1
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 65
    .line 66
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lw2/d;->n()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 77
    .line 78
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lw2/d;->n()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 89
    .line 90
    iget-object p1, p1, Lw2/d;->f:Lw2/d;

    .line 91
    .line 92
    invoke-virtual {p1}, Lw2/d;->e()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v2, p0, Lw2/e;->T:Lw2/d;

    .line 97
    .line 98
    invoke-virtual {v2}, Lw2/d;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr p1, v2

    .line 103
    iget-object v2, p0, Lw2/e;->R:Lw2/d;

    .line 104
    .line 105
    iget-object v2, v2, Lw2/d;->f:Lw2/d;

    .line 106
    .line 107
    invoke-virtual {v2}, Lw2/d;->e()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lw2/e;->R:Lw2/d;

    .line 112
    .line 113
    invoke-virtual {v3}, Lw2/d;->f()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v2, v3

    .line 118
    sub-int/2addr p1, v2

    .line 119
    if-lt p1, p2, :cond_2

    .line 120
    .line 121
    return v0

    .line 122
    :cond_2
    return v1
.end method

.method public f1(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lw2/e;->o0:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lw2/e;->o0:I

    .line 8
    .line 9
    return-void
.end method

.method public g(Ls2/d;Z)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw2/e;->Q:Lw2/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lw2/e;->R:Lw2/d;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lw2/e;->T:Lw2/d;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lw2/e;->U:Lw2/d;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lw2/e;->c0:Lw2/e;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget-object v12, v7, Lw2/e;->b0:[Lw2/e$b;

    .line 46
    .line 47
    aget-object v12, v12, v11

    .line 48
    .line 49
    sget-object v13, Lw2/e$b;->WRAP_CONTENT:Lw2/e$b;

    .line 50
    .line 51
    if-ne v12, v13, :cond_0

    .line 52
    .line 53
    move v12, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v12, v11

    .line 56
    :goto_0
    if-eqz v7, :cond_1

    .line 57
    .line 58
    iget-object v7, v7, Lw2/e;->b0:[Lw2/e$b;

    .line 59
    .line 60
    aget-object v7, v7, v10

    .line 61
    .line 62
    sget-object v13, Lw2/e$b;->WRAP_CONTENT:Lw2/e$b;

    .line 63
    .line 64
    if-ne v7, v13, :cond_1

    .line 65
    .line 66
    move v7, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v11

    .line 69
    :goto_1
    iget v13, v0, Lw2/e;->v:I

    .line 70
    .line 71
    if-eq v13, v10, :cond_4

    .line 72
    .line 73
    if-eq v13, v8, :cond_3

    .line 74
    .line 75
    if-eq v13, v9, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v7, v11

    .line 79
    move v12, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v12, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v7, v11

    .line 84
    :goto_2
    iget v13, v0, Lw2/e;->u0:I

    .line 85
    .line 86
    const/16 v14, 0x8

    .line 87
    .line 88
    if-ne v13, v14, :cond_5

    .line 89
    .line 90
    iget-boolean v13, v0, Lw2/e;->v0:Z

    .line 91
    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lw2/e;->d0()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-nez v13, :cond_5

    .line 99
    .line 100
    iget-object v13, v0, Lw2/e;->a0:[Z

    .line 101
    .line 102
    aget-boolean v15, v13, v11

    .line 103
    .line 104
    if-nez v15, :cond_5

    .line 105
    .line 106
    aget-boolean v13, v13, v10

    .line 107
    .line 108
    if-nez v13, :cond_5

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    goto/16 :goto_2a

    .line 112
    .line 113
    :cond_5
    iget-boolean v13, v0, Lw2/e;->p:Z

    .line 114
    .line 115
    const/4 v15, 0x5

    .line 116
    if-nez v13, :cond_6

    .line 117
    .line 118
    iget-boolean v8, v0, Lw2/e;->q:Z

    .line 119
    .line 120
    if-eqz v8, :cond_c

    .line 121
    .line 122
    :cond_6
    if-eqz v13, :cond_8

    .line 123
    .line 124
    iget v8, v0, Lw2/e;->h0:I

    .line 125
    .line 126
    invoke-virtual {v1, v2, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 127
    .line 128
    .line 129
    iget v8, v0, Lw2/e;->h0:I

    .line 130
    .line 131
    iget v13, v0, Lw2/e;->d0:I

    .line 132
    .line 133
    add-int/2addr v8, v13

    .line 134
    invoke-virtual {v1, v3, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 135
    .line 136
    .line 137
    if-eqz v12, :cond_8

    .line 138
    .line 139
    iget-object v8, v0, Lw2/e;->c0:Lw2/e;

    .line 140
    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    iget-boolean v13, v0, Lw2/e;->k:Z

    .line 144
    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    check-cast v8, Lw2/f;

    .line 148
    .line 149
    iget-object v13, v0, Lw2/e;->Q:Lw2/d;

    .line 150
    .line 151
    invoke-virtual {v8, v13}, Lw2/f;->E1(Lw2/d;)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v0, Lw2/e;->S:Lw2/d;

    .line 155
    .line 156
    invoke-virtual {v8, v13}, Lw2/f;->D1(Lw2/d;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object v8, v8, Lw2/e;->S:Lw2/d;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v1, v8, v3, v11, v15}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_3
    iget-boolean v8, v0, Lw2/e;->q:Z

    .line 170
    .line 171
    if-eqz v8, :cond_b

    .line 172
    .line 173
    iget v8, v0, Lw2/e;->i0:I

    .line 174
    .line 175
    invoke-virtual {v1, v4, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 176
    .line 177
    .line 178
    iget v8, v0, Lw2/e;->i0:I

    .line 179
    .line 180
    iget v13, v0, Lw2/e;->e0:I

    .line 181
    .line 182
    add-int/2addr v8, v13

    .line 183
    invoke-virtual {v1, v5, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v0, Lw2/e;->U:Lw2/d;

    .line 187
    .line 188
    invoke-virtual {v8}, Lw2/d;->m()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    iget v8, v0, Lw2/e;->i0:I

    .line 195
    .line 196
    iget v13, v0, Lw2/e;->n0:I

    .line 197
    .line 198
    add-int/2addr v8, v13

    .line 199
    invoke-virtual {v1, v6, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eqz v7, :cond_b

    .line 203
    .line 204
    iget-object v8, v0, Lw2/e;->c0:Lw2/e;

    .line 205
    .line 206
    if-eqz v8, :cond_b

    .line 207
    .line 208
    iget-boolean v13, v0, Lw2/e;->k:Z

    .line 209
    .line 210
    if-eqz v13, :cond_a

    .line 211
    .line 212
    check-cast v8, Lw2/f;

    .line 213
    .line 214
    iget-object v13, v0, Lw2/e;->R:Lw2/d;

    .line 215
    .line 216
    invoke-virtual {v8, v13}, Lw2/f;->J1(Lw2/d;)V

    .line 217
    .line 218
    .line 219
    iget-object v13, v0, Lw2/e;->T:Lw2/d;

    .line 220
    .line 221
    invoke-virtual {v8, v13}, Lw2/f;->I1(Lw2/d;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    iget-object v8, v8, Lw2/e;->T:Lw2/d;

    .line 226
    .line 227
    invoke-virtual {v1, v8}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v1, v8, v5, v11, v15}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_4
    iget-boolean v8, v0, Lw2/e;->p:Z

    .line 235
    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    iget-boolean v8, v0, Lw2/e;->q:Z

    .line 239
    .line 240
    if-eqz v8, :cond_c

    .line 241
    .line 242
    iput-boolean v11, v0, Lw2/e;->p:Z

    .line 243
    .line 244
    iput-boolean v11, v0, Lw2/e;->q:Z

    .line 245
    .line 246
    return-void

    .line 247
    :cond_c
    sget-object v8, Ls2/d;->x:Ls2/e;

    .line 248
    .line 249
    const-wide/16 v17, 0x1

    .line 250
    .line 251
    move/from16 v19, v10

    .line 252
    .line 253
    if-eqz v8, :cond_d

    .line 254
    .line 255
    iget-wide v9, v8, Ls2/e;->B:J

    .line 256
    .line 257
    add-long v9, v9, v17

    .line 258
    .line 259
    iput-wide v9, v8, Ls2/e;->B:J

    .line 260
    .line 261
    :cond_d
    if-eqz p2, :cond_11

    .line 262
    .line 263
    iget-object v9, v0, Lw2/e;->e:Lx2/l;

    .line 264
    .line 265
    if-eqz v9, :cond_11

    .line 266
    .line 267
    iget-object v10, v0, Lw2/e;->f:Lx2/n;

    .line 268
    .line 269
    if-eqz v10, :cond_11

    .line 270
    .line 271
    iget-object v13, v9, Lx2/p;->h:Lx2/f;

    .line 272
    .line 273
    iget-boolean v15, v13, Lx2/f;->j:Z

    .line 274
    .line 275
    if-eqz v15, :cond_11

    .line 276
    .line 277
    iget-object v9, v9, Lx2/p;->i:Lx2/f;

    .line 278
    .line 279
    iget-boolean v9, v9, Lx2/f;->j:Z

    .line 280
    .line 281
    if-eqz v9, :cond_11

    .line 282
    .line 283
    iget-object v9, v10, Lx2/p;->h:Lx2/f;

    .line 284
    .line 285
    iget-boolean v9, v9, Lx2/f;->j:Z

    .line 286
    .line 287
    if-eqz v9, :cond_11

    .line 288
    .line 289
    iget-object v9, v10, Lx2/p;->i:Lx2/f;

    .line 290
    .line 291
    iget-boolean v9, v9, Lx2/f;->j:Z

    .line 292
    .line 293
    if-eqz v9, :cond_11

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    iget-wide v9, v8, Ls2/e;->t:J

    .line 298
    .line 299
    add-long v9, v9, v17

    .line 300
    .line 301
    iput-wide v9, v8, Ls2/e;->t:J

    .line 302
    .line 303
    :cond_e
    iget v8, v13, Lx2/f;->g:I

    .line 304
    .line 305
    invoke-virtual {v1, v2, v8}, Ls2/d;->f(Ls2/i;I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lw2/e;->e:Lx2/l;

    .line 309
    .line 310
    iget-object v2, v2, Lx2/p;->i:Lx2/f;

    .line 311
    .line 312
    iget v2, v2, Lx2/f;->g:I

    .line 313
    .line 314
    invoke-virtual {v1, v3, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 318
    .line 319
    iget-object v2, v2, Lx2/p;->h:Lx2/f;

    .line 320
    .line 321
    iget v2, v2, Lx2/f;->g:I

    .line 322
    .line 323
    invoke-virtual {v1, v4, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 327
    .line 328
    iget-object v2, v2, Lx2/p;->i:Lx2/f;

    .line 329
    .line 330
    iget v2, v2, Lx2/f;->g:I

    .line 331
    .line 332
    invoke-virtual {v1, v5, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 336
    .line 337
    iget-object v2, v2, Lx2/n;->k:Lx2/f;

    .line 338
    .line 339
    iget v2, v2, Lx2/f;->g:I

    .line 340
    .line 341
    invoke-virtual {v1, v6, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    .line 345
    .line 346
    if-eqz v2, :cond_10

    .line 347
    .line 348
    if-eqz v12, :cond_f

    .line 349
    .line 350
    iget-object v2, v0, Lw2/e;->g:[Z

    .line 351
    .line 352
    aget-boolean v2, v2, v11

    .line 353
    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    invoke-virtual {v0}, Lw2/e;->k0()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_f

    .line 361
    .line 362
    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    .line 363
    .line 364
    iget-object v2, v2, Lw2/e;->S:Lw2/d;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2, v3, v11, v14}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 371
    .line 372
    .line 373
    :cond_f
    if-eqz v7, :cond_10

    .line 374
    .line 375
    iget-object v2, v0, Lw2/e;->g:[Z

    .line 376
    .line 377
    aget-boolean v2, v2, v19

    .line 378
    .line 379
    if-eqz v2, :cond_10

    .line 380
    .line 381
    invoke-virtual {v0}, Lw2/e;->m0()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_10

    .line 386
    .line 387
    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    .line 388
    .line 389
    iget-object v2, v2, Lw2/e;->T:Lw2/d;

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1, v2, v5, v11, v14}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 396
    .line 397
    .line 398
    :cond_10
    iput-boolean v11, v0, Lw2/e;->p:Z

    .line 399
    .line 400
    iput-boolean v11, v0, Lw2/e;->q:Z

    .line 401
    .line 402
    return-void

    .line 403
    :cond_11
    if-eqz v8, :cond_12

    .line 404
    .line 405
    iget-wide v9, v8, Ls2/e;->u:J

    .line 406
    .line 407
    add-long v9, v9, v17

    .line 408
    .line 409
    iput-wide v9, v8, Ls2/e;->u:J

    .line 410
    .line 411
    :cond_12
    iget-object v8, v0, Lw2/e;->c0:Lw2/e;

    .line 412
    .line 413
    if-eqz v8, :cond_16

    .line 414
    .line 415
    invoke-direct {v0, v11}, Lw2/e;->h0(I)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_13

    .line 420
    .line 421
    iget-object v8, v0, Lw2/e;->c0:Lw2/e;

    .line 422
    .line 423
    check-cast v8, Lw2/f;

    .line 424
    .line 425
    invoke-virtual {v8, v0, v11}, Lw2/f;->A1(Lw2/e;I)V

    .line 426
    .line 427
    .line 428
    move/from16 v8, v19

    .line 429
    .line 430
    move v9, v8

    .line 431
    goto :goto_5

    .line 432
    :cond_13
    invoke-virtual {v0}, Lw2/e;->k0()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    move/from16 v9, v19

    .line 437
    .line 438
    :goto_5
    invoke-direct {v0, v9}, Lw2/e;->h0(I)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_14

    .line 443
    .line 444
    iget-object v10, v0, Lw2/e;->c0:Lw2/e;

    .line 445
    .line 446
    check-cast v10, Lw2/f;

    .line 447
    .line 448
    invoke-virtual {v10, v0, v9}, Lw2/f;->A1(Lw2/e;I)V

    .line 449
    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    goto :goto_6

    .line 453
    :cond_14
    invoke-virtual {v0}, Lw2/e;->m0()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    :goto_6
    if-nez v8, :cond_15

    .line 458
    .line 459
    if-eqz v12, :cond_15

    .line 460
    .line 461
    iget v10, v0, Lw2/e;->u0:I

    .line 462
    .line 463
    if-eq v10, v14, :cond_15

    .line 464
    .line 465
    iget-object v10, v0, Lw2/e;->Q:Lw2/d;

    .line 466
    .line 467
    iget-object v10, v10, Lw2/d;->f:Lw2/d;

    .line 468
    .line 469
    if-nez v10, :cond_15

    .line 470
    .line 471
    iget-object v10, v0, Lw2/e;->S:Lw2/d;

    .line 472
    .line 473
    iget-object v10, v10, Lw2/d;->f:Lw2/d;

    .line 474
    .line 475
    if-nez v10, :cond_15

    .line 476
    .line 477
    iget-object v10, v0, Lw2/e;->c0:Lw2/e;

    .line 478
    .line 479
    iget-object v10, v10, Lw2/e;->S:Lw2/d;

    .line 480
    .line 481
    invoke-virtual {v1, v10}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const/4 v13, 0x1

    .line 486
    invoke-virtual {v1, v10, v3, v11, v13}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 487
    .line 488
    .line 489
    :cond_15
    if-nez v9, :cond_17

    .line 490
    .line 491
    if-eqz v7, :cond_17

    .line 492
    .line 493
    iget v10, v0, Lw2/e;->u0:I

    .line 494
    .line 495
    if-eq v10, v14, :cond_17

    .line 496
    .line 497
    iget-object v10, v0, Lw2/e;->R:Lw2/d;

    .line 498
    .line 499
    iget-object v10, v10, Lw2/d;->f:Lw2/d;

    .line 500
    .line 501
    if-nez v10, :cond_17

    .line 502
    .line 503
    iget-object v10, v0, Lw2/e;->T:Lw2/d;

    .line 504
    .line 505
    iget-object v10, v10, Lw2/d;->f:Lw2/d;

    .line 506
    .line 507
    if-nez v10, :cond_17

    .line 508
    .line 509
    iget-object v10, v0, Lw2/e;->U:Lw2/d;

    .line 510
    .line 511
    if-nez v10, :cond_17

    .line 512
    .line 513
    iget-object v10, v0, Lw2/e;->c0:Lw2/e;

    .line 514
    .line 515
    iget-object v10, v10, Lw2/e;->T:Lw2/d;

    .line 516
    .line 517
    invoke-virtual {v1, v10}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    const/4 v13, 0x1

    .line 522
    invoke-virtual {v1, v10, v5, v11, v13}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_16
    move v8, v11

    .line 527
    move v9, v8

    .line 528
    :cond_17
    :goto_7
    iget v10, v0, Lw2/e;->d0:I

    .line 529
    .line 530
    iget v13, v0, Lw2/e;->o0:I

    .line 531
    .line 532
    if-ge v10, v13, :cond_18

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_18
    move v13, v10

    .line 536
    :goto_8
    iget v15, v0, Lw2/e;->e0:I

    .line 537
    .line 538
    move/from16 v17, v11

    .line 539
    .line 540
    iget v11, v0, Lw2/e;->p0:I

    .line 541
    .line 542
    if-ge v15, v11, :cond_19

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_19
    move v11, v15

    .line 546
    :goto_9
    iget-object v14, v0, Lw2/e;->b0:[Lw2/e$b;

    .line 547
    .line 548
    move-object/from16 v22, v4

    .line 549
    .line 550
    aget-object v4, v14, v17

    .line 551
    .line 552
    move-object/from16 v23, v5

    .line 553
    .line 554
    sget-object v5, Lw2/e$b;->MATCH_CONSTRAINT:Lw2/e$b;

    .line 555
    .line 556
    move-object/from16 v24, v6

    .line 557
    .line 558
    if-eq v4, v5, :cond_1a

    .line 559
    .line 560
    const/4 v6, 0x1

    .line 561
    :goto_a
    const/16 v19, 0x1

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_1a
    move/from16 v6, v17

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :goto_b
    aget-object v14, v14, v19

    .line 568
    .line 569
    move/from16 v25, v8

    .line 570
    .line 571
    if-eq v14, v5, :cond_1b

    .line 572
    .line 573
    const/4 v8, 0x1

    .line 574
    :goto_c
    move/from16 v26, v9

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1b
    move/from16 v8, v17

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :goto_d
    iget v9, v0, Lw2/e;->g0:I

    .line 581
    .line 582
    iput v9, v0, Lw2/e;->H:I

    .line 583
    .line 584
    move/from16 v27, v11

    .line 585
    .line 586
    iget v11, v0, Lw2/e;->f0:F

    .line 587
    .line 588
    iput v11, v0, Lw2/e;->I:F

    .line 589
    .line 590
    move/from16 v28, v11

    .line 591
    .line 592
    iget v11, v0, Lw2/e;->w:I

    .line 593
    .line 594
    move/from16 v29, v11

    .line 595
    .line 596
    iget v11, v0, Lw2/e;->x:I

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    cmpl-float v30, v28, v30

    .line 601
    .line 602
    move/from16 v31, v11

    .line 603
    .line 604
    if-lez v30, :cond_26

    .line 605
    .line 606
    iget v11, v0, Lw2/e;->u0:I

    .line 607
    .line 608
    move/from16 v32, v13

    .line 609
    .line 610
    const/16 v13, 0x8

    .line 611
    .line 612
    if-eq v11, v13, :cond_25

    .line 613
    .line 614
    if-ne v4, v5, :cond_1c

    .line 615
    .line 616
    if-nez v29, :cond_1c

    .line 617
    .line 618
    const/4 v11, 0x3

    .line 619
    goto :goto_e

    .line 620
    :cond_1c
    move/from16 v11, v29

    .line 621
    .line 622
    :goto_e
    if-ne v14, v5, :cond_1d

    .line 623
    .line 624
    if-nez v31, :cond_1d

    .line 625
    .line 626
    const/4 v13, 0x3

    .line 627
    goto :goto_f

    .line 628
    :cond_1d
    move/from16 v13, v31

    .line 629
    .line 630
    :goto_f
    if-ne v4, v5, :cond_1e

    .line 631
    .line 632
    if-ne v14, v5, :cond_1e

    .line 633
    .line 634
    move-object/from16 v33, v3

    .line 635
    .line 636
    const/4 v3, 0x3

    .line 637
    if-ne v11, v3, :cond_1f

    .line 638
    .line 639
    if-ne v13, v3, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v0, v12, v7, v6, v8}, Lw2/e;->t1(ZZZZ)V

    .line 642
    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_1e
    move-object/from16 v33, v3

    .line 646
    .line 647
    const/4 v3, 0x3

    .line 648
    :cond_1f
    const/4 v6, 0x4

    .line 649
    if-ne v4, v5, :cond_21

    .line 650
    .line 651
    if-ne v11, v3, :cond_21

    .line 652
    .line 653
    move/from16 v8, v17

    .line 654
    .line 655
    iput v8, v0, Lw2/e;->H:I

    .line 656
    .line 657
    int-to-float v3, v15

    .line 658
    mul-float v3, v3, v28

    .line 659
    .line 660
    float-to-int v3, v3

    .line 661
    if-eq v14, v5, :cond_20

    .line 662
    .line 663
    move v11, v6

    .line 664
    move-object/from16 v4, v23

    .line 665
    .line 666
    move/from16 v28, v27

    .line 667
    .line 668
    move/from16 v23, v13

    .line 669
    .line 670
    move v13, v3

    .line 671
    :goto_10
    const/4 v3, 0x0

    .line 672
    goto :goto_15

    .line 673
    :cond_20
    move-object/from16 v4, v23

    .line 674
    .line 675
    move/from16 v28, v27

    .line 676
    .line 677
    move/from16 v23, v13

    .line 678
    .line 679
    move v13, v3

    .line 680
    const/4 v3, 0x1

    .line 681
    goto :goto_15

    .line 682
    :cond_21
    if-ne v14, v5, :cond_24

    .line 683
    .line 684
    if-ne v13, v3, :cond_24

    .line 685
    .line 686
    const/4 v3, 0x1

    .line 687
    iput v3, v0, Lw2/e;->H:I

    .line 688
    .line 689
    const/4 v3, -0x1

    .line 690
    if-ne v9, v3, :cond_22

    .line 691
    .line 692
    const/high16 v3, 0x3f800000    # 1.0f

    .line 693
    .line 694
    div-float v3, v3, v28

    .line 695
    .line 696
    iput v3, v0, Lw2/e;->I:F

    .line 697
    .line 698
    :cond_22
    iget v3, v0, Lw2/e;->I:F

    .line 699
    .line 700
    int-to-float v8, v10

    .line 701
    mul-float/2addr v3, v8

    .line 702
    float-to-int v3, v3

    .line 703
    move/from16 v28, v3

    .line 704
    .line 705
    if-eq v4, v5, :cond_23

    .line 706
    .line 707
    move-object/from16 v4, v23

    .line 708
    .line 709
    move/from16 v13, v32

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    move/from16 v23, v6

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_23
    move-object/from16 v4, v23

    .line 716
    .line 717
    :goto_11
    const/4 v3, 0x1

    .line 718
    move/from16 v23, v13

    .line 719
    .line 720
    move/from16 v13, v32

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_24
    :goto_12
    move-object/from16 v4, v23

    .line 724
    .line 725
    move/from16 v28, v27

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_25
    :goto_13
    move-object/from16 v33, v3

    .line 729
    .line 730
    goto :goto_14

    .line 731
    :cond_26
    move/from16 v32, v13

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :goto_14
    move-object/from16 v4, v23

    .line 735
    .line 736
    move/from16 v28, v27

    .line 737
    .line 738
    move/from16 v11, v29

    .line 739
    .line 740
    move/from16 v23, v31

    .line 741
    .line 742
    move/from16 v13, v32

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :goto_15
    iget-object v6, v0, Lw2/e;->y:[I

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    aput v11, v6, v17

    .line 750
    .line 751
    const/16 v19, 0x1

    .line 752
    .line 753
    aput v23, v6, v19

    .line 754
    .line 755
    iput-boolean v3, v0, Lw2/e;->h:Z

    .line 756
    .line 757
    if-eqz v3, :cond_28

    .line 758
    .line 759
    iget v6, v0, Lw2/e;->H:I

    .line 760
    .line 761
    const/4 v8, -0x1

    .line 762
    if-eqz v6, :cond_27

    .line 763
    .line 764
    if-ne v6, v8, :cond_29

    .line 765
    .line 766
    :cond_27
    const/4 v9, 0x1

    .line 767
    goto :goto_16

    .line 768
    :cond_28
    const/4 v8, -0x1

    .line 769
    :cond_29
    const/4 v9, 0x0

    .line 770
    :goto_16
    if-eqz v3, :cond_2b

    .line 771
    .line 772
    iget v6, v0, Lw2/e;->H:I

    .line 773
    .line 774
    const/4 v10, 0x1

    .line 775
    if-eq v6, v10, :cond_2a

    .line 776
    .line 777
    if-ne v6, v8, :cond_2b

    .line 778
    .line 779
    :cond_2a
    const/16 v29, 0x1

    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_2b
    const/16 v29, 0x0

    .line 783
    .line 784
    :goto_17
    iget-object v6, v0, Lw2/e;->b0:[Lw2/e$b;

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    aget-object v6, v6, v17

    .line 789
    .line 790
    sget-object v8, Lw2/e$b;->WRAP_CONTENT:Lw2/e$b;

    .line 791
    .line 792
    if-ne v6, v8, :cond_2c

    .line 793
    .line 794
    instance-of v6, v0, Lw2/f;

    .line 795
    .line 796
    if-eqz v6, :cond_2c

    .line 797
    .line 798
    move v6, v9

    .line 799
    const/4 v9, 0x1

    .line 800
    goto :goto_18

    .line 801
    :cond_2c
    move v6, v9

    .line 802
    const/4 v9, 0x0

    .line 803
    :goto_18
    if-eqz v9, :cond_2d

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    :cond_2d
    iget-object v10, v0, Lw2/e;->X:Lw2/d;

    .line 807
    .line 808
    invoke-virtual {v10}, Lw2/d;->o()Z

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    const/16 v19, 0x1

    .line 813
    .line 814
    xor-int/lit8 v27, v10, 0x1

    .line 815
    .line 816
    iget-object v10, v0, Lw2/e;->a0:[Z

    .line 817
    .line 818
    const/4 v14, 0x5

    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    aget-boolean v21, v10, v17

    .line 822
    .line 823
    aget-boolean v30, v10, v19

    .line 824
    .line 825
    iget v10, v0, Lw2/e;->t:I

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/4 v15, 0x2

    .line 830
    if-eq v10, v15, :cond_31

    .line 831
    .line 832
    iget-boolean v10, v0, Lw2/e;->p:Z

    .line 833
    .line 834
    if-nez v10, :cond_31

    .line 835
    .line 836
    if-eqz p2, :cond_2e

    .line 837
    .line 838
    iget-object v10, v0, Lw2/e;->e:Lx2/l;

    .line 839
    .line 840
    if-eqz v10, :cond_2e

    .line 841
    .line 842
    iget-object v14, v10, Lx2/p;->h:Lx2/f;

    .line 843
    .line 844
    iget-boolean v15, v14, Lx2/f;->j:Z

    .line 845
    .line 846
    if-eqz v15, :cond_2e

    .line 847
    .line 848
    iget-object v10, v10, Lx2/p;->i:Lx2/f;

    .line 849
    .line 850
    iget-boolean v10, v10, Lx2/f;->j:Z

    .line 851
    .line 852
    if-nez v10, :cond_2f

    .line 853
    .line 854
    :cond_2e
    move-object/from16 v10, v33

    .line 855
    .line 856
    const/16 v14, 0x8

    .line 857
    .line 858
    goto :goto_1a

    .line 859
    :cond_2f
    if-eqz p2, :cond_31

    .line 860
    .line 861
    iget v6, v14, Lx2/f;->g:I

    .line 862
    .line 863
    invoke-virtual {v1, v2, v6}, Ls2/d;->f(Ls2/i;I)V

    .line 864
    .line 865
    .line 866
    iget-object v6, v0, Lw2/e;->e:Lx2/l;

    .line 867
    .line 868
    iget-object v6, v6, Lx2/p;->i:Lx2/f;

    .line 869
    .line 870
    iget v6, v6, Lx2/f;->g:I

    .line 871
    .line 872
    move-object/from16 v10, v33

    .line 873
    .line 874
    invoke-virtual {v1, v10, v6}, Ls2/d;->f(Ls2/i;I)V

    .line 875
    .line 876
    .line 877
    iget-object v6, v0, Lw2/e;->c0:Lw2/e;

    .line 878
    .line 879
    if-eqz v6, :cond_30

    .line 880
    .line 881
    if-eqz v12, :cond_30

    .line 882
    .line 883
    iget-object v6, v0, Lw2/e;->g:[Z

    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    aget-boolean v6, v6, v9

    .line 887
    .line 888
    if-eqz v6, :cond_30

    .line 889
    .line 890
    invoke-virtual {v0}, Lw2/e;->k0()Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-nez v6, :cond_30

    .line 895
    .line 896
    iget-object v6, v0, Lw2/e;->c0:Lw2/e;

    .line 897
    .line 898
    iget-object v6, v6, Lw2/e;->S:Lw2/d;

    .line 899
    .line 900
    invoke-virtual {v1, v6}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    const/16 v14, 0x8

    .line 905
    .line 906
    invoke-virtual {v1, v6, v10, v9, v14}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 907
    .line 908
    .line 909
    :cond_30
    move-object/from16 v43, v2

    .line 910
    .line 911
    move/from16 v36, v3

    .line 912
    .line 913
    move-object/from16 v46, v4

    .line 914
    .line 915
    move-object/from16 v48, v5

    .line 916
    .line 917
    move v4, v7

    .line 918
    move-object/from16 v49, v8

    .line 919
    .line 920
    move-object/from16 v33, v10

    .line 921
    .line 922
    :goto_19
    move v3, v12

    .line 923
    move-object/from16 v45, v22

    .line 924
    .line 925
    move-object/from16 v47, v24

    .line 926
    .line 927
    move/from16 v19, v25

    .line 928
    .line 929
    move/from16 v20, v26

    .line 930
    .line 931
    move/from16 v22, v11

    .line 932
    .line 933
    goto/16 :goto_1e

    .line 934
    .line 935
    :cond_31
    move-object/from16 v43, v2

    .line 936
    .line 937
    move/from16 v36, v3

    .line 938
    .line 939
    move-object/from16 v46, v4

    .line 940
    .line 941
    move-object/from16 v48, v5

    .line 942
    .line 943
    move v4, v7

    .line 944
    move-object/from16 v49, v8

    .line 945
    .line 946
    goto :goto_19

    .line 947
    :goto_1a
    iget-object v15, v0, Lw2/e;->c0:Lw2/e;

    .line 948
    .line 949
    if-eqz v15, :cond_32

    .line 950
    .line 951
    iget-object v15, v15, Lw2/e;->S:Lw2/d;

    .line 952
    .line 953
    invoke-virtual {v1, v15}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    goto :goto_1b

    .line 958
    :cond_32
    move-object/from16 v15, v31

    .line 959
    .line 960
    :goto_1b
    iget-object v14, v0, Lw2/e;->c0:Lw2/e;

    .line 961
    .line 962
    if-eqz v14, :cond_33

    .line 963
    .line 964
    iget-object v14, v14, Lw2/e;->Q:Lw2/d;

    .line 965
    .line 966
    invoke-virtual {v1, v14}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    goto :goto_1c

    .line 971
    :cond_33
    move-object/from16 v14, v31

    .line 972
    .line 973
    :goto_1c
    iget-object v1, v0, Lw2/e;->g:[Z

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    aget-boolean v1, v1, v17

    .line 978
    .line 979
    move/from16 v32, v1

    .line 980
    .line 981
    iget-object v1, v0, Lw2/e;->b0:[Lw2/e$b;

    .line 982
    .line 983
    move-object/from16 v33, v8

    .line 984
    .line 985
    aget-object v8, v1, v17

    .line 986
    .line 987
    move-object/from16 v34, v10

    .line 988
    .line 989
    iget-object v10, v0, Lw2/e;->Q:Lw2/d;

    .line 990
    .line 991
    move-object/from16 v35, v22

    .line 992
    .line 993
    move/from16 v22, v11

    .line 994
    .line 995
    iget-object v11, v0, Lw2/e;->S:Lw2/d;

    .line 996
    .line 997
    move/from16 v36, v3

    .line 998
    .line 999
    move v3, v12

    .line 1000
    iget v12, v0, Lw2/e;->h0:I

    .line 1001
    .line 1002
    move/from16 v37, v17

    .line 1003
    .line 1004
    move/from16 v17, v6

    .line 1005
    .line 1006
    move-object v6, v14

    .line 1007
    iget v14, v0, Lw2/e;->o0:I

    .line 1008
    .line 1009
    move-object/from16 v38, v1

    .line 1010
    .line 1011
    iget-object v1, v0, Lw2/e;->J:[I

    .line 1012
    .line 1013
    aget v1, v1, v37

    .line 1014
    .line 1015
    move/from16 v39, v1

    .line 1016
    .line 1017
    iget v1, v0, Lw2/e;->q0:F

    .line 1018
    .line 1019
    move/from16 v40, v1

    .line 1020
    .line 1021
    const/16 v19, 0x1

    .line 1022
    .line 1023
    aget-object v1, v38, v19

    .line 1024
    .line 1025
    if-ne v1, v5, :cond_34

    .line 1026
    .line 1027
    move/from16 v18, v19

    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_34
    move/from16 v18, v37

    .line 1031
    .line 1032
    :goto_1d
    iget v1, v0, Lw2/e;->z:I

    .line 1033
    .line 1034
    move/from16 v41, v1

    .line 1035
    .line 1036
    iget v1, v0, Lw2/e;->A:I

    .line 1037
    .line 1038
    move/from16 v42, v1

    .line 1039
    .line 1040
    iget v1, v0, Lw2/e;->B:F

    .line 1041
    .line 1042
    move-object/from16 v43, v2

    .line 1043
    .line 1044
    const/4 v2, 0x1

    .line 1045
    move-object/from16 v46, v4

    .line 1046
    .line 1047
    move-object/from16 v48, v5

    .line 1048
    .line 1049
    move v4, v7

    .line 1050
    move-object v7, v15

    .line 1051
    move-object/from16 v47, v24

    .line 1052
    .line 1053
    move/from16 v19, v25

    .line 1054
    .line 1055
    move/from16 v20, v26

    .line 1056
    .line 1057
    move/from16 v5, v32

    .line 1058
    .line 1059
    move-object/from16 v49, v33

    .line 1060
    .line 1061
    move-object/from16 v33, v34

    .line 1062
    .line 1063
    move-object/from16 v45, v35

    .line 1064
    .line 1065
    move/from16 v15, v39

    .line 1066
    .line 1067
    move/from16 v16, v40

    .line 1068
    .line 1069
    move/from16 v24, v41

    .line 1070
    .line 1071
    move/from16 v25, v42

    .line 1072
    .line 1073
    move/from16 v26, v1

    .line 1074
    .line 1075
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    invoke-direct/range {v0 .. v27}, Lw2/e;->i(Ls2/d;ZZZZLs2/i;Ls2/i;Lw2/e$b;ZLw2/d;Lw2/d;IIIIFZZZZZIIIIFZ)V

    .line 1078
    .line 1079
    .line 1080
    :goto_1e
    if-eqz p2, :cond_37

    .line 1081
    .line 1082
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 1083
    .line 1084
    if-eqz v2, :cond_37

    .line 1085
    .line 1086
    iget-object v5, v2, Lx2/p;->h:Lx2/f;

    .line 1087
    .line 1088
    iget-boolean v6, v5, Lx2/f;->j:Z

    .line 1089
    .line 1090
    if-eqz v6, :cond_37

    .line 1091
    .line 1092
    iget-object v2, v2, Lx2/p;->i:Lx2/f;

    .line 1093
    .line 1094
    iget-boolean v2, v2, Lx2/f;->j:Z

    .line 1095
    .line 1096
    if-eqz v2, :cond_37

    .line 1097
    .line 1098
    iget v2, v5, Lx2/f;->g:I

    .line 1099
    .line 1100
    move-object/from16 v5, v45

    .line 1101
    .line 1102
    invoke-virtual {v1, v5, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 1106
    .line 1107
    iget-object v2, v2, Lx2/p;->i:Lx2/f;

    .line 1108
    .line 1109
    iget v2, v2, Lx2/f;->g:I

    .line 1110
    .line 1111
    move-object/from16 v6, v46

    .line 1112
    .line 1113
    invoke-virtual {v1, v6, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v0, Lw2/e;->f:Lx2/n;

    .line 1117
    .line 1118
    iget-object v2, v2, Lx2/n;->k:Lx2/f;

    .line 1119
    .line 1120
    iget v2, v2, Lx2/f;->g:I

    .line 1121
    .line 1122
    move-object/from16 v7, v47

    .line 1123
    .line 1124
    invoke-virtual {v1, v7, v2}, Ls2/d;->f(Ls2/i;I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    .line 1128
    .line 1129
    if-eqz v2, :cond_36

    .line 1130
    .line 1131
    if-nez v20, :cond_36

    .line 1132
    .line 1133
    if-eqz v4, :cond_36

    .line 1134
    .line 1135
    iget-object v8, v0, Lw2/e;->g:[Z

    .line 1136
    .line 1137
    const/4 v13, 0x1

    .line 1138
    aget-boolean v8, v8, v13

    .line 1139
    .line 1140
    if-eqz v8, :cond_35

    .line 1141
    .line 1142
    iget-object v2, v2, Lw2/e;->T:Lw2/d;

    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/16 v14, 0x8

    .line 1150
    .line 1151
    invoke-virtual {v1, v2, v6, v8, v14}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_20

    .line 1155
    :cond_35
    const/4 v8, 0x0

    .line 1156
    :goto_1f
    const/16 v14, 0x8

    .line 1157
    .line 1158
    goto :goto_20

    .line 1159
    :cond_36
    const/4 v8, 0x0

    .line 1160
    const/4 v13, 0x1

    .line 1161
    goto :goto_1f

    .line 1162
    :goto_20
    move v10, v8

    .line 1163
    goto :goto_21

    .line 1164
    :cond_37
    move-object/from16 v5, v45

    .line 1165
    .line 1166
    move-object/from16 v6, v46

    .line 1167
    .line 1168
    move-object/from16 v7, v47

    .line 1169
    .line 1170
    const/4 v8, 0x0

    .line 1171
    const/4 v13, 0x1

    .line 1172
    const/16 v14, 0x8

    .line 1173
    .line 1174
    move v10, v13

    .line 1175
    :goto_21
    iget v2, v0, Lw2/e;->u:I

    .line 1176
    .line 1177
    const/4 v15, 0x2

    .line 1178
    if-ne v2, v15, :cond_38

    .line 1179
    .line 1180
    move v11, v8

    .line 1181
    goto :goto_22

    .line 1182
    :cond_38
    move v11, v10

    .line 1183
    :goto_22
    if-eqz v11, :cond_43

    .line 1184
    .line 1185
    iget-boolean v2, v0, Lw2/e;->q:Z

    .line 1186
    .line 1187
    if-nez v2, :cond_43

    .line 1188
    .line 1189
    iget-object v2, v0, Lw2/e;->b0:[Lw2/e$b;

    .line 1190
    .line 1191
    aget-object v2, v2, v13

    .line 1192
    .line 1193
    move-object/from16 v9, v49

    .line 1194
    .line 1195
    if-ne v2, v9, :cond_39

    .line 1196
    .line 1197
    instance-of v2, v0, Lw2/f;

    .line 1198
    .line 1199
    if-eqz v2, :cond_39

    .line 1200
    .line 1201
    move v9, v13

    .line 1202
    goto :goto_23

    .line 1203
    :cond_39
    move v9, v8

    .line 1204
    :goto_23
    if-eqz v9, :cond_3a

    .line 1205
    .line 1206
    move v11, v8

    .line 1207
    goto :goto_24

    .line 1208
    :cond_3a
    move/from16 v11, v28

    .line 1209
    .line 1210
    :goto_24
    iget-object v2, v0, Lw2/e;->c0:Lw2/e;

    .line 1211
    .line 1212
    if-eqz v2, :cond_3b

    .line 1213
    .line 1214
    iget-object v2, v2, Lw2/e;->T:Lw2/d;

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    goto :goto_25

    .line 1221
    :cond_3b
    move-object/from16 v2, v31

    .line 1222
    .line 1223
    :goto_25
    iget-object v10, v0, Lw2/e;->c0:Lw2/e;

    .line 1224
    .line 1225
    if-eqz v10, :cond_3c

    .line 1226
    .line 1227
    iget-object v10, v10, Lw2/e;->R:Lw2/d;

    .line 1228
    .line 1229
    invoke-virtual {v1, v10}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v31

    .line 1233
    :cond_3c
    iget v10, v0, Lw2/e;->n0:I

    .line 1234
    .line 1235
    if-gtz v10, :cond_3d

    .line 1236
    .line 1237
    iget v10, v0, Lw2/e;->u0:I

    .line 1238
    .line 1239
    if-ne v10, v14, :cond_41

    .line 1240
    .line 1241
    :cond_3d
    iget-object v10, v0, Lw2/e;->U:Lw2/d;

    .line 1242
    .line 1243
    iget-object v12, v10, Lw2/d;->f:Lw2/d;

    .line 1244
    .line 1245
    if-eqz v12, :cond_3f

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lw2/e;->r()I

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    invoke-virtual {v1, v7, v5, v10, v14}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 1252
    .line 1253
    .line 1254
    iget-object v10, v0, Lw2/e;->U:Lw2/d;

    .line 1255
    .line 1256
    iget-object v10, v10, Lw2/d;->f:Lw2/d;

    .line 1257
    .line 1258
    invoke-virtual {v1, v10}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    iget-object v12, v0, Lw2/e;->U:Lw2/d;

    .line 1263
    .line 1264
    invoke-virtual {v12}, Lw2/d;->f()I

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    invoke-virtual {v1, v7, v10, v12, v14}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 1269
    .line 1270
    .line 1271
    if-eqz v4, :cond_3e

    .line 1272
    .line 1273
    iget-object v7, v0, Lw2/e;->T:Lw2/d;

    .line 1274
    .line 1275
    invoke-virtual {v1, v7}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v7

    .line 1279
    const/4 v14, 0x5

    .line 1280
    invoke-virtual {v1, v2, v7, v8, v14}, Ls2/d;->h(Ls2/i;Ls2/i;II)V

    .line 1281
    .line 1282
    .line 1283
    :cond_3e
    move/from16 v27, v8

    .line 1284
    .line 1285
    goto :goto_26

    .line 1286
    :cond_3f
    iget v12, v0, Lw2/e;->u0:I

    .line 1287
    .line 1288
    if-ne v12, v14, :cond_40

    .line 1289
    .line 1290
    invoke-virtual {v10}, Lw2/d;->f()I

    .line 1291
    .line 1292
    .line 1293
    move-result v10

    .line 1294
    invoke-virtual {v1, v7, v5, v10, v14}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 1295
    .line 1296
    .line 1297
    goto :goto_26

    .line 1298
    :cond_40
    invoke-virtual {v0}, Lw2/e;->r()I

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    invoke-virtual {v1, v7, v5, v10, v14}, Ls2/d;->e(Ls2/i;Ls2/i;II)Ls2/b;

    .line 1303
    .line 1304
    .line 1305
    :cond_41
    :goto_26
    iget-object v7, v0, Lw2/e;->g:[Z

    .line 1306
    .line 1307
    aget-boolean v7, v7, v13

    .line 1308
    .line 1309
    iget-object v10, v0, Lw2/e;->b0:[Lw2/e$b;

    .line 1310
    .line 1311
    move/from16 v17, v8

    .line 1312
    .line 1313
    aget-object v8, v10, v13

    .line 1314
    .line 1315
    move-object v12, v10

    .line 1316
    iget-object v10, v0, Lw2/e;->R:Lw2/d;

    .line 1317
    .line 1318
    move/from16 v44, v13

    .line 1319
    .line 1320
    move v13, v11

    .line 1321
    iget-object v11, v0, Lw2/e;->T:Lw2/d;

    .line 1322
    .line 1323
    move-object v14, v12

    .line 1324
    iget v12, v0, Lw2/e;->i0:I

    .line 1325
    .line 1326
    move-object v15, v14

    .line 1327
    iget v14, v0, Lw2/e;->p0:I

    .line 1328
    .line 1329
    iget-object v1, v0, Lw2/e;->J:[I

    .line 1330
    .line 1331
    aget v1, v1, v44

    .line 1332
    .line 1333
    move/from16 p2, v1

    .line 1334
    .line 1335
    iget v1, v0, Lw2/e;->r0:F

    .line 1336
    .line 1337
    aget-object v15, v15, v17

    .line 1338
    .line 1339
    move/from16 v16, v1

    .line 1340
    .line 1341
    move-object/from16 v1, v48

    .line 1342
    .line 1343
    if-ne v15, v1, :cond_42

    .line 1344
    .line 1345
    move/from16 v18, v44

    .line 1346
    .line 1347
    goto :goto_27

    .line 1348
    :cond_42
    move/from16 v18, v17

    .line 1349
    .line 1350
    :goto_27
    iget v1, v0, Lw2/e;->C:I

    .line 1351
    .line 1352
    iget v15, v0, Lw2/e;->D:I

    .line 1353
    .line 1354
    move/from16 v24, v1

    .line 1355
    .line 1356
    iget v1, v0, Lw2/e;->E:F

    .line 1357
    .line 1358
    move-object/from16 v45, v5

    .line 1359
    .line 1360
    move v5, v7

    .line 1361
    move-object v7, v2

    .line 1362
    const/4 v2, 0x0

    .line 1363
    move/from16 v17, v4

    .line 1364
    .line 1365
    move v4, v3

    .line 1366
    move/from16 v3, v17

    .line 1367
    .line 1368
    move/from16 v17, v20

    .line 1369
    .line 1370
    move/from16 v20, v19

    .line 1371
    .line 1372
    move/from16 v19, v17

    .line 1373
    .line 1374
    move/from16 v17, v23

    .line 1375
    .line 1376
    move/from16 v23, v22

    .line 1377
    .line 1378
    move/from16 v22, v17

    .line 1379
    .line 1380
    move/from16 v26, v1

    .line 1381
    .line 1382
    move-object/from16 v46, v6

    .line 1383
    .line 1384
    move/from16 v25, v15

    .line 1385
    .line 1386
    move/from16 v17, v29

    .line 1387
    .line 1388
    move/from16 v21, v30

    .line 1389
    .line 1390
    move-object/from16 v6, v31

    .line 1391
    .line 1392
    move-object/from16 v1, p1

    .line 1393
    .line 1394
    move/from16 v15, p2

    .line 1395
    .line 1396
    invoke-direct/range {v0 .. v27}, Lw2/e;->i(Ls2/d;ZZZZLs2/i;Ls2/i;Lw2/e$b;ZLw2/d;Lw2/d;IIIIFZZZZZIIIIFZ)V

    .line 1397
    .line 1398
    .line 1399
    move-object v7, v0

    .line 1400
    goto :goto_28

    .line 1401
    :cond_43
    move-object v7, v0

    .line 1402
    move-object/from16 v45, v5

    .line 1403
    .line 1404
    move-object/from16 v46, v6

    .line 1405
    .line 1406
    :goto_28
    if-eqz v36, :cond_44

    .line 1407
    .line 1408
    iget v0, v7, Lw2/e;->H:I

    .line 1409
    .line 1410
    const/16 v6, 0x8

    .line 1411
    .line 1412
    const/4 v13, 0x1

    .line 1413
    if-ne v0, v13, :cond_45

    .line 1414
    .line 1415
    iget v5, v7, Lw2/e;->I:F

    .line 1416
    .line 1417
    move-object/from16 v0, p1

    .line 1418
    .line 1419
    move-object/from16 v3, v33

    .line 1420
    .line 1421
    move-object/from16 v4, v43

    .line 1422
    .line 1423
    move-object/from16 v2, v45

    .line 1424
    .line 1425
    move-object/from16 v1, v46

    .line 1426
    .line 1427
    invoke-virtual/range {v0 .. v6}, Ls2/d;->k(Ls2/i;Ls2/i;Ls2/i;Ls2/i;FI)V

    .line 1428
    .line 1429
    .line 1430
    :cond_44
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_45
    iget v5, v7, Lw2/e;->I:F

    .line 1434
    .line 1435
    move-object/from16 v0, p1

    .line 1436
    .line 1437
    move-object/from16 v1, v33

    .line 1438
    .line 1439
    move-object/from16 v2, v43

    .line 1440
    .line 1441
    move-object/from16 v4, v45

    .line 1442
    .line 1443
    move-object/from16 v3, v46

    .line 1444
    .line 1445
    invoke-virtual/range {v0 .. v6}, Ls2/d;->k(Ls2/i;Ls2/i;Ls2/i;Ls2/i;FI)V

    .line 1446
    .line 1447
    .line 1448
    move-object v1, v0

    .line 1449
    :goto_29
    iget-object v0, v7, Lw2/e;->X:Lw2/d;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lw2/d;->o()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_46

    .line 1456
    .line 1457
    iget-object v0, v7, Lw2/e;->X:Lw2/d;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Lw2/d;->j()Lw2/d;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0}, Lw2/d;->h()Lw2/e;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iget v2, v7, Lw2/e;->K:F

    .line 1468
    .line 1469
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1470
    .line 1471
    add-float/2addr v2, v3

    .line 1472
    float-to-double v2, v2

    .line 1473
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v2

    .line 1477
    double-to-float v2, v2

    .line 1478
    iget-object v3, v7, Lw2/e;->X:Lw2/d;

    .line 1479
    .line 1480
    invoke-virtual {v3}, Lw2/d;->f()I

    .line 1481
    .line 1482
    .line 1483
    move-result v3

    .line 1484
    invoke-virtual {v1, v7, v0, v2, v3}, Ls2/d;->b(Lw2/e;Lw2/e;FI)V

    .line 1485
    .line 1486
    .line 1487
    :cond_46
    const/4 v8, 0x0

    .line 1488
    iput-boolean v8, v7, Lw2/e;->p:Z

    .line 1489
    .line 1490
    iput-boolean v8, v7, Lw2/e;->q:Z

    .line 1491
    .line 1492
    sget-object v0, Ls2/d;->x:Ls2/e;

    .line 1493
    .line 1494
    if-eqz v0, :cond_47

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ls2/d;->y()I

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    int-to-long v2, v2

    .line 1501
    iput-wide v2, v0, Ls2/e;->O:J

    .line 1502
    .line 1503
    sget-object v0, Ls2/d;->x:Ls2/e;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Ls2/d;->z()I

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    int-to-long v1, v1

    .line 1510
    iput-wide v1, v0, Ls2/e;->P:J

    .line 1511
    .line 1512
    :cond_47
    :goto_2a
    return-void
.end method

.method public g0(Lw2/d$a;Lw2/e;Lw2/d$a;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p2, p4, p5, p3}, Lw2/d;->b(Lw2/d;IIZ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->h0:I

    .line 2
    .line 3
    iput p2, p0, Lw2/e;->i0:I

    .line 4
    .line 5
    return-void
.end method

.method public h()Z
    .locals 2

    .line 1
    iget v0, p0, Lw2/e;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public h1(Lw2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/e;->c0:Lw2/e;

    .line 2
    .line 3
    return-void
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public i1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->r0:F

    .line 2
    .line 3
    return-void
.end method

.method public j(Lw2/d$a;Lw2/e;Lw2/d$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->a0:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public j1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->K0:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V
    .locals 8

    .line 1
    sget-object v0, Lw2/d$a;->CENTER:Lw2/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_c

    .line 5
    .line 6
    if-ne p3, v0, :cond_8

    .line 7
    .line 8
    sget-object p1, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object p4, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lw2/d$a;->TOP:Lw2/d$a;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Lw2/d;->o()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lw2/d;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    :cond_1
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4, p2, p4, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 55
    .line 56
    .line 57
    move p1, v7

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lw2/d;->o()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    :cond_3
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6}, Lw2/d;->o()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    :cond_4
    move v7, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, p2, v5, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget-object p1, Lw2/d$a;->CENTER_X:Lw2/d$a;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p3, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    if-eqz v7, :cond_1c

    .line 115
    .line 116
    sget-object p1, Lw2/d$a;->CENTER_Y:Lw2/d$a;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    sget-object p1, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 131
    .line 132
    if-eq p3, p1, :cond_b

    .line 133
    .line 134
    sget-object p4, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 135
    .line 136
    if-ne p3, p4, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    sget-object p1, Lw2/d$a;->TOP:Lw2/d$a;

    .line 140
    .line 141
    if-eq p3, p1, :cond_a

    .line 142
    .line 143
    sget-object p4, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 144
    .line 145
    if-ne p3, p4, :cond_1c

    .line 146
    .line 147
    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, p3, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3, v1}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    sget-object v2, Lw2/d$a;->CENTER_X:Lw2/d$a;

    .line 188
    .line 189
    if-ne p1, v2, :cond_e

    .line 190
    .line 191
    sget-object v3, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 192
    .line 193
    if-eq p3, v3, :cond_d

    .line 194
    .line 195
    sget-object v4, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 196
    .line 197
    if-ne p3, v4, :cond_e

    .line 198
    .line 199
    :cond_d
    invoke-virtual {p0, v3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object p3, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 208
    .line 209
    invoke-virtual {p0, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    sget-object v3, Lw2/d$a;->CENTER_Y:Lw2/d$a;

    .line 228
    .line 229
    if-ne p1, v3, :cond_10

    .line 230
    .line 231
    sget-object v4, Lw2/d$a;->TOP:Lw2/d$a;

    .line 232
    .line 233
    if-eq p3, v4, :cond_f

    .line 234
    .line 235
    sget-object v5, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 236
    .line 237
    if-ne p3, v5, :cond_10

    .line 238
    .line 239
    :cond_f
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v4}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 248
    .line 249
    .line 250
    sget-object p2, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_10
    if-ne p1, v2, :cond_11

    .line 268
    .line 269
    if-ne p3, v2, :cond_11

    .line 270
    .line 271
    sget-object p1, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p4, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 282
    .line 283
    .line 284
    sget-object p1, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    if-ne p1, v3, :cond_12

    .line 310
    .line 311
    if-ne p3, v3, :cond_12

    .line 312
    .line 313
    sget-object p1, Lw2/d$a;->TOP:Lw2/d$a;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p4, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 324
    .line 325
    .line 326
    sget-object p1, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    invoke-virtual {p2, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p4, p1, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2, v1}, Lw2/d;->a(Lw2/d;I)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {p2, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {v1, p2}, Lw2/d;->p(Lw2/d;)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_1c

    .line 364
    .line 365
    sget-object p3, Lw2/d$a;->BASELINE:Lw2/d$a;

    .line 366
    .line 367
    if-ne p1, p3, :cond_14

    .line 368
    .line 369
    sget-object p1, Lw2/d$a;->TOP:Lw2/d$a;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object p3, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 376
    .line 377
    invoke-virtual {p0, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    invoke-virtual {p1}, Lw2/d;->q()V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-eqz p3, :cond_1b

    .line 387
    .line 388
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_14
    sget-object v4, Lw2/d$a;->TOP:Lw2/d$a;

    .line 393
    .line 394
    if-eq p1, v4, :cond_18

    .line 395
    .line 396
    sget-object v4, Lw2/d$a;->BOTTOM:Lw2/d$a;

    .line 397
    .line 398
    if-ne p1, v4, :cond_15

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_15
    sget-object p3, Lw2/d$a;->LEFT:Lw2/d$a;

    .line 402
    .line 403
    if-eq p1, p3, :cond_16

    .line 404
    .line 405
    sget-object p3, Lw2/d$a;->RIGHT:Lw2/d$a;

    .line 406
    .line 407
    if-ne p1, p3, :cond_1b

    .line 408
    .line 409
    :cond_16
    invoke-virtual {p0, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-virtual {p3}, Lw2/d;->j()Lw2/d;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eq v0, p2, :cond_17

    .line 418
    .line 419
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 420
    .line 421
    .line 422
    :cond_17
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Lw2/d;->g()Lw2/d;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p0, v2}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    invoke-virtual {p3}, Lw2/d;->o()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_1b

    .line 439
    .line 440
    invoke-virtual {p1}, Lw2/d;->q()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_18
    :goto_3
    invoke-virtual {p0, p3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    if-eqz p3, :cond_19

    .line 452
    .line 453
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 454
    .line 455
    .line 456
    :cond_19
    invoke-virtual {p0, v0}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    invoke-virtual {p3}, Lw2/d;->j()Lw2/d;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eq v0, p2, :cond_1a

    .line 465
    .line 466
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 467
    .line 468
    .line 469
    :cond_1a
    invoke-virtual {p0, p1}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Lw2/d;->g()Lw2/d;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p0, v3}, Lw2/e;->q(Lw2/d$a;)Lw2/d;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    invoke-virtual {p3}, Lw2/d;->o()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1b

    .line 486
    .line 487
    invoke-virtual {p1}, Lw2/d;->q()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3}, Lw2/d;->q()V

    .line 491
    .line 492
    .line 493
    :cond_1b
    :goto_4
    invoke-virtual {v1, p2, p4}, Lw2/d;->a(Lw2/d;I)Z

    .line 494
    .line 495
    .line 496
    :cond_1c
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lw2/d;->f:Lw2/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lw2/d;->f:Lw2/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public k1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->i0:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lw2/e;->e0:I

    .line 5
    .line 6
    iget p1, p0, Lw2/e;->p0:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lw2/e;->e0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(Lw2/d;Lw2/d;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/d;->h()Lw2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lw2/d;->k()Lw2/d$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lw2/d;->h()Lw2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lw2/d;->k()Lw2/d$a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, v0, p2, p3}, Lw2/e;->k(Lw2/d$a;Lw2/e;Lw2/d$a;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public l1(Lw2/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public m(Lw2/e;FI)V
    .locals 6

    .line 1
    sget-object v1, Lw2/d$a;->CENTER:Lw2/d$a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lw2/e;->g0(Lw2/d$a;Lw2/e;Lw2/d$a;II)V

    .line 9
    .line 10
    .line 11
    iput p2, v0, Lw2/e;->K:F

    .line 12
    .line 13
    return-void
.end method

.method public m0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lw2/d;->f:Lw2/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 12
    .line 13
    iget-object v1, v0, Lw2/d;->f:Lw2/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lw2/d;->f:Lw2/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public m1(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->x:I

    .line 2
    .line 3
    iput p2, p0, Lw2/e;->C:I

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_0
    iput p3, p0, Lw2/e;->D:I

    .line 12
    .line 13
    iput p4, p0, Lw2/e;->E:F

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpl-float p2, p4, p2

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float p2, p4, p2

    .line 23
    .line 24
    if-gez p2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lw2/e;->x:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public n(Lw2/e;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/e;",
            "Ljava/util/HashMap<",
            "Lw2/e;",
            "Lw2/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lw2/e;->t:I

    .line 2
    .line 3
    iput v0, p0, Lw2/e;->t:I

    .line 4
    .line 5
    iget v0, p1, Lw2/e;->u:I

    .line 6
    .line 7
    iput v0, p0, Lw2/e;->u:I

    .line 8
    .line 9
    iget v0, p1, Lw2/e;->w:I

    .line 10
    .line 11
    iput v0, p0, Lw2/e;->w:I

    .line 12
    .line 13
    iget v0, p1, Lw2/e;->x:I

    .line 14
    .line 15
    iput v0, p0, Lw2/e;->x:I

    .line 16
    .line 17
    iget-object v0, p0, Lw2/e;->y:[I

    .line 18
    .line 19
    iget-object v1, p1, Lw2/e;->y:[I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v3, v1, v2

    .line 23
    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget v1, v1, v3

    .line 28
    .line 29
    aput v1, v0, v3

    .line 30
    .line 31
    iget v0, p1, Lw2/e;->z:I

    .line 32
    .line 33
    iput v0, p0, Lw2/e;->z:I

    .line 34
    .line 35
    iget v0, p1, Lw2/e;->A:I

    .line 36
    .line 37
    iput v0, p0, Lw2/e;->A:I

    .line 38
    .line 39
    iget v0, p1, Lw2/e;->C:I

    .line 40
    .line 41
    iput v0, p0, Lw2/e;->C:I

    .line 42
    .line 43
    iget v0, p1, Lw2/e;->D:I

    .line 44
    .line 45
    iput v0, p0, Lw2/e;->D:I

    .line 46
    .line 47
    iget v0, p1, Lw2/e;->E:F

    .line 48
    .line 49
    iput v0, p0, Lw2/e;->E:F

    .line 50
    .line 51
    iget-boolean v0, p1, Lw2/e;->F:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lw2/e;->F:Z

    .line 54
    .line 55
    iget-boolean v0, p1, Lw2/e;->G:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lw2/e;->G:Z

    .line 58
    .line 59
    iget v0, p1, Lw2/e;->H:I

    .line 60
    .line 61
    iput v0, p0, Lw2/e;->H:I

    .line 62
    .line 63
    iget v0, p1, Lw2/e;->I:F

    .line 64
    .line 65
    iput v0, p0, Lw2/e;->I:F

    .line 66
    .line 67
    iget-object v0, p1, Lw2/e;->J:[I

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lw2/e;->J:[I

    .line 75
    .line 76
    iget v0, p1, Lw2/e;->K:F

    .line 77
    .line 78
    iput v0, p0, Lw2/e;->K:F

    .line 79
    .line 80
    iget-boolean v0, p1, Lw2/e;->L:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lw2/e;->L:Z

    .line 83
    .line 84
    iget-boolean v0, p1, Lw2/e;->M:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lw2/e;->M:Z

    .line 87
    .line 88
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 89
    .line 90
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 94
    .line 95
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 104
    .line 105
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lw2/e;->V:Lw2/d;

    .line 114
    .line 115
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lw2/e;->W:Lw2/d;

    .line 119
    .line 120
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lw2/e;->X:Lw2/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [Lw2/e$b;

    .line 136
    .line 137
    iput-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 138
    .line 139
    iget-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    move-object v0, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, p1, Lw2/e;->c0:Lw2/e;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lw2/e;

    .line 153
    .line 154
    :goto_0
    iput-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 155
    .line 156
    iget v0, p1, Lw2/e;->d0:I

    .line 157
    .line 158
    iput v0, p0, Lw2/e;->d0:I

    .line 159
    .line 160
    iget v0, p1, Lw2/e;->e0:I

    .line 161
    .line 162
    iput v0, p0, Lw2/e;->e0:I

    .line 163
    .line 164
    iget v0, p1, Lw2/e;->f0:F

    .line 165
    .line 166
    iput v0, p0, Lw2/e;->f0:F

    .line 167
    .line 168
    iget v0, p1, Lw2/e;->g0:I

    .line 169
    .line 170
    iput v0, p0, Lw2/e;->g0:I

    .line 171
    .line 172
    iget v0, p1, Lw2/e;->h0:I

    .line 173
    .line 174
    iput v0, p0, Lw2/e;->h0:I

    .line 175
    .line 176
    iget v0, p1, Lw2/e;->i0:I

    .line 177
    .line 178
    iput v0, p0, Lw2/e;->i0:I

    .line 179
    .line 180
    iget v0, p1, Lw2/e;->j0:I

    .line 181
    .line 182
    iput v0, p0, Lw2/e;->j0:I

    .line 183
    .line 184
    iget v0, p1, Lw2/e;->k0:I

    .line 185
    .line 186
    iput v0, p0, Lw2/e;->k0:I

    .line 187
    .line 188
    iget v0, p1, Lw2/e;->l0:I

    .line 189
    .line 190
    iput v0, p0, Lw2/e;->l0:I

    .line 191
    .line 192
    iget v0, p1, Lw2/e;->m0:I

    .line 193
    .line 194
    iput v0, p0, Lw2/e;->m0:I

    .line 195
    .line 196
    iget v0, p1, Lw2/e;->n0:I

    .line 197
    .line 198
    iput v0, p0, Lw2/e;->n0:I

    .line 199
    .line 200
    iget v0, p1, Lw2/e;->o0:I

    .line 201
    .line 202
    iput v0, p0, Lw2/e;->o0:I

    .line 203
    .line 204
    iget v0, p1, Lw2/e;->p0:I

    .line 205
    .line 206
    iput v0, p0, Lw2/e;->p0:I

    .line 207
    .line 208
    iget v0, p1, Lw2/e;->q0:F

    .line 209
    .line 210
    iput v0, p0, Lw2/e;->q0:F

    .line 211
    .line 212
    iget v0, p1, Lw2/e;->r0:F

    .line 213
    .line 214
    iput v0, p0, Lw2/e;->r0:F

    .line 215
    .line 216
    iget-object v0, p1, Lw2/e;->s0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, p0, Lw2/e;->s0:Ljava/lang/Object;

    .line 219
    .line 220
    iget v0, p1, Lw2/e;->t0:I

    .line 221
    .line 222
    iput v0, p0, Lw2/e;->t0:I

    .line 223
    .line 224
    iget v0, p1, Lw2/e;->u0:I

    .line 225
    .line 226
    iput v0, p0, Lw2/e;->u0:I

    .line 227
    .line 228
    iget-boolean v0, p1, Lw2/e;->v0:Z

    .line 229
    .line 230
    iput-boolean v0, p0, Lw2/e;->v0:Z

    .line 231
    .line 232
    iget-object v0, p1, Lw2/e;->w0:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, p1, Lw2/e;->x0:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v0, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 239
    .line 240
    iget v0, p1, Lw2/e;->y0:I

    .line 241
    .line 242
    iput v0, p0, Lw2/e;->y0:I

    .line 243
    .line 244
    iget v0, p1, Lw2/e;->z0:I

    .line 245
    .line 246
    iput v0, p0, Lw2/e;->z0:I

    .line 247
    .line 248
    iget v0, p1, Lw2/e;->A0:I

    .line 249
    .line 250
    iput v0, p0, Lw2/e;->A0:I

    .line 251
    .line 252
    iget v0, p1, Lw2/e;->B0:I

    .line 253
    .line 254
    iput v0, p0, Lw2/e;->B0:I

    .line 255
    .line 256
    iget-boolean v0, p1, Lw2/e;->C0:Z

    .line 257
    .line 258
    iput-boolean v0, p0, Lw2/e;->C0:Z

    .line 259
    .line 260
    iget-boolean v0, p1, Lw2/e;->D0:Z

    .line 261
    .line 262
    iput-boolean v0, p0, Lw2/e;->D0:Z

    .line 263
    .line 264
    iget-boolean v0, p1, Lw2/e;->E0:Z

    .line 265
    .line 266
    iput-boolean v0, p0, Lw2/e;->E0:Z

    .line 267
    .line 268
    iget-boolean v0, p1, Lw2/e;->F0:Z

    .line 269
    .line 270
    iput-boolean v0, p0, Lw2/e;->F0:Z

    .line 271
    .line 272
    iget-boolean v0, p1, Lw2/e;->G0:Z

    .line 273
    .line 274
    iput-boolean v0, p0, Lw2/e;->G0:Z

    .line 275
    .line 276
    iget-boolean v0, p1, Lw2/e;->H0:Z

    .line 277
    .line 278
    iput-boolean v0, p0, Lw2/e;->H0:Z

    .line 279
    .line 280
    iget v0, p1, Lw2/e;->J0:I

    .line 281
    .line 282
    iput v0, p0, Lw2/e;->J0:I

    .line 283
    .line 284
    iget v0, p1, Lw2/e;->K0:I

    .line 285
    .line 286
    iput v0, p0, Lw2/e;->K0:I

    .line 287
    .line 288
    iget-boolean v0, p1, Lw2/e;->L0:Z

    .line 289
    .line 290
    iput-boolean v0, p0, Lw2/e;->L0:Z

    .line 291
    .line 292
    iget-boolean v0, p1, Lw2/e;->M0:Z

    .line 293
    .line 294
    iput-boolean v0, p0, Lw2/e;->M0:Z

    .line 295
    .line 296
    iget-object v0, p0, Lw2/e;->N0:[F

    .line 297
    .line 298
    iget-object v4, p1, Lw2/e;->N0:[F

    .line 299
    .line 300
    aget v5, v4, v2

    .line 301
    .line 302
    aput v5, v0, v2

    .line 303
    .line 304
    aget v4, v4, v3

    .line 305
    .line 306
    aput v4, v0, v3

    .line 307
    .line 308
    iget-object v0, p0, Lw2/e;->O0:[Lw2/e;

    .line 309
    .line 310
    iget-object v4, p1, Lw2/e;->O0:[Lw2/e;

    .line 311
    .line 312
    aget-object v5, v4, v2

    .line 313
    .line 314
    aput-object v5, v0, v2

    .line 315
    .line 316
    aget-object v4, v4, v3

    .line 317
    .line 318
    aput-object v4, v0, v3

    .line 319
    .line 320
    iget-object v0, p0, Lw2/e;->P0:[Lw2/e;

    .line 321
    .line 322
    iget-object v4, p1, Lw2/e;->P0:[Lw2/e;

    .line 323
    .line 324
    aget-object v5, v4, v2

    .line 325
    .line 326
    aput-object v5, v0, v2

    .line 327
    .line 328
    aget-object v2, v4, v3

    .line 329
    .line 330
    aput-object v2, v0, v3

    .line 331
    .line 332
    iget-object v0, p1, Lw2/e;->Q0:Lw2/e;

    .line 333
    .line 334
    if-nez v0, :cond_1

    .line 335
    .line 336
    move-object v0, v1

    .line 337
    goto :goto_1

    .line 338
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lw2/e;

    .line 343
    .line 344
    :goto_1
    iput-object v0, p0, Lw2/e;->Q0:Lw2/e;

    .line 345
    .line 346
    iget-object p1, p1, Lw2/e;->R0:Lw2/e;

    .line 347
    .line 348
    if-nez p1, :cond_2

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    move-object v1, p1

    .line 356
    check-cast v1, Lw2/e;

    .line 357
    .line 358
    :goto_2
    iput-object v1, p0, Lw2/e;->R0:Lw2/e;

    .line 359
    .line 360
    return-void
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public n1(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e;->N0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public o(Ls2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lw2/e;->n0:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ls2/d;->q(Ljava/lang/Object;)Ls2/i;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public o0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/e;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lw2/e;->u0:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public o1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->u0:I

    .line 2
    .line 3
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->e:Lx2/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx2/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx2/l;-><init>(Lw2/e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw2/e;->e:Lx2/l;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lw2/e;->f:Lx2/n;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lx2/n;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lx2/n;-><init>(Lw2/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw2/e;->f:Lx2/n;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/d;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lw2/d;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public p1(I)V
    .locals 1

    .line 1
    iput p1, p0, Lw2/e;->d0:I

    .line 2
    .line 3
    iget v0, p0, Lw2/e;->o0:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lw2/e;->d0:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public q(Lw2/d$a;)Lw2/d;
    .locals 2

    .line 1
    sget-object v0, Lw2/e$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, Lw2/e;->W:Lw2/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, Lw2/e;->V:Lw2/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, Lw2/e;->X:Lw2/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, Lw2/e;->U:Lw2/d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/d;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lw2/d;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public q1(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lw2/e;->v:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public r0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/e;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public r1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lw2/e;->q0:F

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lw2/e;->r0:F

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p1
.end method

.method public s0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw2/e;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public s1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/e;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public t()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/e;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lw2/e;->e0:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public t0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw2/e;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public t1(ZZZZ)V
    .locals 3

    .line 1
    iget p1, p0, Lw2/e;->H:I

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne p1, v2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lw2/e;->H:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lw2/e;->H:I

    .line 22
    .line 23
    iget p1, p0, Lw2/e;->g0:I

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lw2/e;->I:F

    .line 28
    .line 29
    div-float p1, p2, p1

    .line 30
    .line 31
    iput p1, p0, Lw2/e;->I:F

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget p1, p0, Lw2/e;->H:I

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iput v1, p0, Lw2/e;->H:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget p1, p0, Lw2/e;->H:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 61
    .line 62
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    :cond_4
    iput v0, p0, Lw2/e;->H:I

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget p1, p0, Lw2/e;->H:I

    .line 79
    .line 80
    if-ne p1, v2, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 83
    .line 84
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 91
    .line 92
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 99
    .line 100
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 107
    .line 108
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    :cond_6
    iget-object p1, p0, Lw2/e;->R:Lw2/d;

    .line 115
    .line 116
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lw2/e;->T:Lw2/d;

    .line 123
    .line 124
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iput v0, p0, Lw2/e;->H:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object p1, p0, Lw2/e;->Q:Lw2/d;

    .line 134
    .line 135
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, Lw2/e;->S:Lw2/d;

    .line 142
    .line 143
    invoke-virtual {p1}, Lw2/d;->o()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget p1, p0, Lw2/e;->I:F

    .line 150
    .line 151
    div-float p1, p2, p1

    .line 152
    .line 153
    iput p1, p0, Lw2/e;->I:F

    .line 154
    .line 155
    iput v1, p0, Lw2/e;->H:I

    .line 156
    .line 157
    :cond_8
    :goto_2
    iget p1, p0, Lw2/e;->H:I

    .line 158
    .line 159
    if-ne p1, v2, :cond_a

    .line 160
    .line 161
    iget p1, p0, Lw2/e;->z:I

    .line 162
    .line 163
    if-lez p1, :cond_9

    .line 164
    .line 165
    iget p3, p0, Lw2/e;->C:I

    .line 166
    .line 167
    if-nez p3, :cond_9

    .line 168
    .line 169
    iput v0, p0, Lw2/e;->H:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget p1, p0, Lw2/e;->C:I

    .line 175
    .line 176
    if-lez p1, :cond_a

    .line 177
    .line 178
    iget p1, p0, Lw2/e;->I:F

    .line 179
    .line 180
    div-float/2addr p2, p1

    .line 181
    iput p2, p0, Lw2/e;->I:F

    .line 182
    .line 183
    iput v1, p0, Lw2/e;->H:I

    .line 184
    .line 185
    :cond_a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, " "

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "type: "

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "id: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "("

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lw2/e;->h0:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lw2/e;->i0:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ") - ("

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lw2/e;->d0:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " x "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lw2/e;->e0:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    sget-object v3, Lw2/e$b;->MATCH_CONSTRAINT:Lw2/e$b;

    .line 7
    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
.end method

.method public u1(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/e;->e:Lx2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/p;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p1, v0

    .line 8
    iget-object v0, p0, Lw2/e;->f:Lx2/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/p;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/2addr p2, v0

    .line 15
    iget-object v0, p0, Lw2/e;->e:Lx2/l;

    .line 16
    .line 17
    iget-object v1, v0, Lx2/p;->h:Lx2/f;

    .line 18
    .line 19
    iget v1, v1, Lx2/f;->g:I

    .line 20
    .line 21
    iget-object v2, p0, Lw2/e;->f:Lx2/n;

    .line 22
    .line 23
    iget-object v3, v2, Lx2/p;->h:Lx2/f;

    .line 24
    .line 25
    iget v3, v3, Lx2/f;->g:I

    .line 26
    .line 27
    iget-object v0, v0, Lx2/p;->i:Lx2/f;

    .line 28
    .line 29
    iget v0, v0, Lx2/f;->g:I

    .line 30
    .line 31
    iget-object v2, v2, Lx2/p;->i:Lx2/f;

    .line 32
    .line 33
    iget v2, v2, Lx2/f;->g:I

    .line 34
    .line 35
    sub-int v4, v0, v1

    .line 36
    .line 37
    sub-int v5, v2, v3

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    const v5, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-eq v1, v5, :cond_0

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    if-eq v3, v5, :cond_0

    .line 56
    .line 57
    if-eq v0, v4, :cond_0

    .line 58
    .line 59
    if-eq v0, v5, :cond_0

    .line 60
    .line 61
    if-eq v2, v4, :cond_0

    .line 62
    .line 63
    if-ne v2, v5, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v6

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v3, v2

    .line 69
    :cond_1
    sub-int/2addr v0, v1

    .line 70
    sub-int/2addr v2, v3

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput v1, p0, Lw2/e;->h0:I

    .line 74
    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iput v3, p0, Lw2/e;->i0:I

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lw2/e;->u0:I

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    iput v6, p0, Lw2/e;->d0:I

    .line 86
    .line 87
    iput v6, p0, Lw2/e;->e0:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 93
    .line 94
    aget-object p1, p1, v6

    .line 95
    .line 96
    sget-object v1, Lw2/e$b;->FIXED:Lw2/e$b;

    .line 97
    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    iget p1, p0, Lw2/e;->d0:I

    .line 101
    .line 102
    if-ge v0, p1, :cond_5

    .line 103
    .line 104
    move v0, p1

    .line 105
    :cond_5
    iput v0, p0, Lw2/e;->d0:I

    .line 106
    .line 107
    iget p1, p0, Lw2/e;->o0:I

    .line 108
    .line 109
    if-ge v0, p1, :cond_6

    .line 110
    .line 111
    iput p1, p0, Lw2/e;->d0:I

    .line 112
    .line 113
    :cond_6
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    aget-object p1, p1, p2

    .line 119
    .line 120
    sget-object p2, Lw2/e$b;->FIXED:Lw2/e$b;

    .line 121
    .line 122
    if-ne p1, p2, :cond_7

    .line 123
    .line 124
    iget p1, p0, Lw2/e;->e0:I

    .line 125
    .line 126
    if-ge v2, p1, :cond_7

    .line 127
    .line 128
    move v2, p1

    .line 129
    :cond_7
    iput v2, p0, Lw2/e;->e0:I

    .line 130
    .line 131
    iget p1, p0, Lw2/e;->p0:I

    .line 132
    .line 133
    if-ge v2, p1, :cond_8

    .line 134
    .line 135
    iput p1, p0, Lw2/e;->e0:I

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw2/e;->V:Lw2/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw2/e;->W:Lw2/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lw2/e;->X:Lw2/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lw2/d;->q()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lw2/e;->c0:Lw2/e;

    .line 43
    .line 44
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    iput v1, p0, Lw2/e;->K:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lw2/e;->d0:I

    .line 50
    .line 51
    iput v1, p0, Lw2/e;->e0:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput v2, p0, Lw2/e;->f0:F

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p0, Lw2/e;->g0:I

    .line 58
    .line 59
    iput v1, p0, Lw2/e;->h0:I

    .line 60
    .line 61
    iput v1, p0, Lw2/e;->i0:I

    .line 62
    .line 63
    iput v1, p0, Lw2/e;->l0:I

    .line 64
    .line 65
    iput v1, p0, Lw2/e;->m0:I

    .line 66
    .line 67
    iput v1, p0, Lw2/e;->n0:I

    .line 68
    .line 69
    iput v1, p0, Lw2/e;->o0:I

    .line 70
    .line 71
    iput v1, p0, Lw2/e;->p0:I

    .line 72
    .line 73
    sget v3, Lw2/e;->U0:F

    .line 74
    .line 75
    iput v3, p0, Lw2/e;->q0:F

    .line 76
    .line 77
    iput v3, p0, Lw2/e;->r0:F

    .line 78
    .line 79
    iget-object v3, p0, Lw2/e;->b0:[Lw2/e$b;

    .line 80
    .line 81
    sget-object v4, Lw2/e$b;->FIXED:Lw2/e$b;

    .line 82
    .line 83
    aput-object v4, v3, v1

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    aput-object v4, v3, v5

    .line 87
    .line 88
    iput-object v0, p0, Lw2/e;->s0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, p0, Lw2/e;->t0:I

    .line 91
    .line 92
    iput v1, p0, Lw2/e;->u0:I

    .line 93
    .line 94
    iput-object v0, p0, Lw2/e;->x0:Ljava/lang/String;

    .line 95
    .line 96
    iput-boolean v1, p0, Lw2/e;->G0:Z

    .line 97
    .line 98
    iput-boolean v1, p0, Lw2/e;->H0:Z

    .line 99
    .line 100
    iput v1, p0, Lw2/e;->J0:I

    .line 101
    .line 102
    iput v1, p0, Lw2/e;->K0:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lw2/e;->L0:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lw2/e;->M0:Z

    .line 107
    .line 108
    iget-object v0, p0, Lw2/e;->N0:[F

    .line 109
    .line 110
    const/high16 v3, -0x40800000    # -1.0f

    .line 111
    .line 112
    aput v3, v0, v1

    .line 113
    .line 114
    aput v3, v0, v5

    .line 115
    .line 116
    iput v2, p0, Lw2/e;->t:I

    .line 117
    .line 118
    iput v2, p0, Lw2/e;->u:I

    .line 119
    .line 120
    iget-object v0, p0, Lw2/e;->J:[I

    .line 121
    .line 122
    const v3, 0x7fffffff

    .line 123
    .line 124
    .line 125
    aput v3, v0, v1

    .line 126
    .line 127
    aput v3, v0, v5

    .line 128
    .line 129
    iput v1, p0, Lw2/e;->w:I

    .line 130
    .line 131
    iput v1, p0, Lw2/e;->x:I

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    iput v0, p0, Lw2/e;->B:F

    .line 136
    .line 137
    iput v0, p0, Lw2/e;->E:F

    .line 138
    .line 139
    iput v3, p0, Lw2/e;->A:I

    .line 140
    .line 141
    iput v3, p0, Lw2/e;->D:I

    .line 142
    .line 143
    iput v1, p0, Lw2/e;->z:I

    .line 144
    .line 145
    iput v1, p0, Lw2/e;->C:I

    .line 146
    .line 147
    iput-boolean v1, p0, Lw2/e;->h:Z

    .line 148
    .line 149
    iput v2, p0, Lw2/e;->H:I

    .line 150
    .line 151
    iput v0, p0, Lw2/e;->I:F

    .line 152
    .line 153
    iput-boolean v1, p0, Lw2/e;->I0:Z

    .line 154
    .line 155
    iget-object v0, p0, Lw2/e;->g:[Z

    .line 156
    .line 157
    aput-boolean v5, v0, v1

    .line 158
    .line 159
    aput-boolean v5, v0, v5

    .line 160
    .line 161
    iput-boolean v1, p0, Lw2/e;->N:Z

    .line 162
    .line 163
    iget-object v0, p0, Lw2/e;->a0:[Z

    .line 164
    .line 165
    aput-boolean v1, v0, v1

    .line 166
    .line 167
    aput-boolean v1, v0, v5

    .line 168
    .line 169
    iput-boolean v5, p0, Lw2/e;->i:Z

    .line 170
    .line 171
    iget-object v0, p0, Lw2/e;->y:[I

    .line 172
    .line 173
    aput v1, v0, v1

    .line 174
    .line 175
    aput v1, v0, v5

    .line 176
    .line 177
    iput v2, p0, Lw2/e;->l:I

    .line 178
    .line 179
    iput v2, p0, Lw2/e;->m:I

    .line 180
    .line 181
    return-void
.end method

.method public v1(Ls2/d;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ls2/d;->A(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lw2/e;->R:Lw2/d;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ls2/d;->A(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lw2/e;->S:Lw2/d;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ls2/d;->A(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lw2/e;->T:Lw2/d;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ls2/d;->A(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lw2/e;->e:Lx2/l;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v4, v3, Lx2/p;->h:Lx2/f;

    .line 32
    .line 33
    iget-boolean v5, v4, Lx2/f;->j:Z

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lx2/p;->i:Lx2/f;

    .line 38
    .line 39
    iget-boolean v5, v3, Lx2/f;->j:Z

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget v0, v4, Lx2/f;->g:I

    .line 44
    .line 45
    iget v2, v3, Lx2/f;->g:I

    .line 46
    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lw2/e;->f:Lx2/n;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object v3, p2, Lx2/p;->h:Lx2/f;

    .line 54
    .line 55
    iget-boolean v4, v3, Lx2/f;->j:Z

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object p2, p2, Lx2/p;->i:Lx2/f;

    .line 60
    .line 61
    iget-boolean v4, p2, Lx2/f;->j:Z

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget v1, v3, Lx2/f;->g:I

    .line 66
    .line 67
    iget p1, p2, Lx2/f;->g:I

    .line 68
    .line 69
    :cond_1
    sub-int p2, v2, v0

    .line 70
    .line 71
    sub-int v3, p1, v1

    .line 72
    .line 73
    if-ltz p2, :cond_2

    .line 74
    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    const/high16 p2, -0x80000000

    .line 78
    .line 79
    if-eq v0, p2, :cond_2

    .line 80
    .line 81
    const v3, 0x7fffffff

    .line 82
    .line 83
    .line 84
    if-eq v0, v3, :cond_2

    .line 85
    .line 86
    if-eq v1, p2, :cond_2

    .line 87
    .line 88
    if-eq v1, v3, :cond_2

    .line 89
    .line 90
    if-eq v2, p2, :cond_2

    .line 91
    .line 92
    if-eq v2, v3, :cond_2

    .line 93
    .line 94
    if-eq p1, p2, :cond_2

    .line 95
    .line 96
    if-ne p1, v3, :cond_3

    .line 97
    .line 98
    :cond_2
    const/4 v0, 0x0

    .line 99
    move p1, v0

    .line 100
    move v1, p1

    .line 101
    move v2, v1

    .line 102
    :cond_3
    invoke-virtual {p0, v0, v1, v2, p1}, Lw2/e;->O0(IIII)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public w(I)Lw2/e$b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lw2/e;->C()Lw2/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lw2/e;->V()Lw2/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public w0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/e;->x0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw2/e;->U0:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lw2/e;->i1(F)V

    .line 7
    .line 8
    .line 9
    sget v0, Lw2/e;->U0:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lw2/e;->R0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->f0:F

    .line 2
    .line 3
    return v0
.end method

.method public x0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw2/e;->M()Lw2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lw2/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw2/e;->M()Lw2/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw2/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw2/f;->R1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lw2/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Lw2/d;->q()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lw2/e;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method public y0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw2/e;->p:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lw2/e;->q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lw2/e;->r:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lw2/e;->s:Z

    .line 9
    .line 10
    iget-object v1, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lw2/e;->Z:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lw2/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lw2/d;->r()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public z()I
    .locals 2

    .line 1
    iget v0, p0, Lw2/e;->u0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lw2/e;->e0:I

    .line 10
    .line 11
    return v0
.end method

.method public z0(Ls2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e;->Q:Lw2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/e;->R:Lw2/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw2/e;->S:Lw2/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw2/e;->T:Lw2/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw2/e;->U:Lw2/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw2/e;->X:Lw2/d;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw2/e;->V:Lw2/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lw2/e;->W:Lw2/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lw2/d;->s(Ls2/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
